# comfyui-manager-light

If you're sketching a ComfyUI container, the checked-in Dockerfile gives you a CUDA base and a Python launch command. The GitHub Actions demo shows how a checkout runs in CI. This is a scaffold, not a working Manager image: the ComfyUI fork URL is a placeholder and Manager is not installed.

## Current status

The Dockerfile still points to a placeholder ComfyUI fork; it has no Manager installation step. The GitHub Actions workflow is a checkout and file-listing demo, not a build or test. This checkout has no documented successful container build.

## Repository map

- [Dockerfile](Dockerfile): NVIDIA CUDA base, Python dependencies, and an upstream source placeholder. It does not install ComfyUI Manager.
- [GitHub Actions demo](.github/workflows/github-actions-demo.yml): checkout and file-listing demo, not a container build or test.

## Start here

Review the Dockerfile and resolve the placeholder source before attempting a build. No verified container build is documented in this checkout.
