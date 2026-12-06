# The pinned browser runtime for the CI browser matrix. CI runs the tests inside this exact image and never
# builds this file; it exists so Dependabot can update the image together with @playwright/test.
FROM mcr.microsoft.com/playwright:v1.65.2-noble@sha256:d25b33f3d4d72b7cdc149823ebe8ced8df5d9cd2ceb543cfc92e1bfac071d2e5
