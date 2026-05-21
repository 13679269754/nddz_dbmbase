Title: AI Patch-First Workflow for Safe Code Changes
Status: Draft

Overview:
- When using AI to contribute code changes, adopt a patch-first workflow:
- The AI must output:
- Patch: a unified diff or patch that modifies only the targeted area
- Rationale: a concise explanation of the change and how it preserves architecture
- Risk analysis: potential side effects and mitigations
- Test plan: unit/integration tests to validate the change
- Rollback plan: how to revert if issues arise

Process:
- Step 1: You (AI) propose a patch that implements the change confined to the intended module(s).
- Step 2: Provide a short rationale and identify any risks.
- Step 3: List tests to run (unit tests, integration tests, end-to-end tests) and any required test data.
- Step 4: A human reviews the patch, runs tests, and approves before merging.
- Step 5: If tests fail, fix and re-submit with a new patch following the same protocol.

Templates:
- Patch is provided as a patchText block (diff-style) for apply_patch usage.
- Include a concrete example for clarity.

Usage:
- This doc is intended to guide AI-assisted development and human reviews in this repository.
