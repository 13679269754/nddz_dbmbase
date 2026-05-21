# ADR-010: Web Dashboard I18n and Networking Fixes

## Status
Proposed

## Context
The user reported several issues with the newly deployed web dashboard at `http://192.168.21.74/dashboard`:
1. No option to switch to Chinese language.
2. SQL Lab throws "Network Error".
3. Configuration Manager lacks examples and clear project mapping.
4. Changes were not visible after implementation due to Nginx mapping and build deployment issues.

## Decision
1. **Internationalization (i18n)**:
   - Added a language toggle button in the Sidebar.
   - Implemented conditional rendering for key UI elements to support Chinese (default) and English.
   
2. **Networking & API Fix**:
   - Standardized `apiClient` to use `/api` prefix.
   - Updated `vite.config.js` to handle `/api` prefix in development with rewrites.
   - Simplified `nginx.conf` to proxy `/api/` to `http://backend:8000/` using trailing slashes for automatic path stripping, ensuring production consistency.
   - Added `--exec` flag to SQL Lab requests to ensure real execution.

3. **Configuration Manager Enhancement**:
   - Added documentation and UI tooltips explaining the role of the Metadata DB in environment adaptation.
   - Added a static "Field Mapping Examples" table to guide users on how local fields map to the configuration database.
   - Integrated backend `/config/` endpoint to display live system settings.

4. **Deployment Visibility**:
   - Identified that the production Nginx might be serving stale content or using an incorrect mapping.
   - Instructed the user to rebuild and redeploy the frontend container to apply the source code changes to the distributed `index.html` and assets.

## Consequences
- The platform is now more user-friendly for Chinese speakers.
- SQL Lab is functional for real database operations.
- New environment setup is clarified through documentation-in-UI.
- Deployment requires a full container rebuild (`docker-compose build`) to reflect frontend changes.
