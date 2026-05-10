# This script pushes all local branches to the origin remote (your fork).
# Make sure you have created your fork at https://github.com/PoshithaAKundar/sentineliq-ai-assistant-rag 
# and that you are authenticated before running this script.

$branches = @(
    "day-1-project-setup",
    "day-2-groq-integration",
    "day-3-input-sanitisation",
    "day-4-rate-limiting",
    "day-5-prompt-engineering",
    "day-6-chromadb-setup",
    "day-7-rag-pipeline",
    "day-8-zap-scan-fixes",
    "day-9-pii-detection",
    "day-10-security-testing",
    "day-11-zap-active-scan",
    "day-12-report-generation",
    "day-13-full-stack-security",
    "day-14-docker",
    "day-15-security-docs",
    "day-16-api-docs",
    "day-17-logging",
    "day-18-integration-testing",
    "day-19-code-review",
    "day-20-final-delivery"
)

foreach ($branch in $branches) {
    Write-Host "Pushing branch: $branch"
    git push origin $branch
}

Write-Host "All branches pushed successfully!"
Write-Host "Next Step: Go to https://github.com/tecsxpert/sentineliq-ai-assistant-rag and open a Pull Request for each branch."
