module "github_repository" {
  source  = "pagopa-dx/github-environment-bootstrap/github"
  version = "~> 1.0"

  repository = {
    name                   = "ax-sprint-review-01"
    description            = "Test DX CLI using Agent"
    topics                 = []
    reviewers_teams        = []
  }
}
