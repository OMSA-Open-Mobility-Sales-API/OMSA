# Purpose
The purpose of OMSA is to enable simple integrations between different public transport booking and reservation systems. OMSA was designed to enable actors to utilize open data from the National Access Points, to create value for themselves and for the travellers. OMSA aspires to be a tool for actors that want to collaborate on booking and reservation, and thereby lower the costs integration across the sector. OMSA is based on the premise of a distributed eco-system, where existing services, solutions, components and standards are re-used and re-purposed to create value for the players in the industry. Under the premise of "no need to re-invent the wheel", OMSA aims to add the value of collaboration and integration without the need for sizeable up-front investments.

# Main objectives
* Financial: reduced operational costs, easy to implement, early return on investment
* Ease of use: global known meta standards, simple API, highly structured
* Steady, future-proof, modern technologies, compliance with many standards
* Enable true multimodal travel, which is the goal to strive for
* Return On Investment - structured & understandable
* Reuse (e.g. NeTEx, OTP outcomes)

For more information, please visit the OMSA wiki: https://github.com/OMSA-Open-Mobility-Sales-API/OMSA/wiki

# How to make a release

1. Create `release-X.Y.Z` from `main` in the upstream OMSA repository (for example, `release-0.2.0`).
2. Merge the planned changes into that branch and set `info.version` in `OMSA.yaml` to the matching version (for example, `0.2.0`).
3. Open a PR from the release branch to `main`. Merge it once **Validate release version** passes.

The [release workflow](.github/workflows/release.yml) tags the merged commit as `vX.Y.Z` and publishes a GitHub release with generated notes and `OMSA.yaml` attached.
