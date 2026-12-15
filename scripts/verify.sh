#!/usr/bin/env bash
# Run from any directory. The Lean and reference proofs have separate inputs.
set -euo pipefail
cd "$(dirname "${BASH_SOURCE[0]}")/.."
py="${PYTHON:-python3}"
export LEAN_NUM_THREADS="${LEAN_NUM_THREADS:-3}"
export GLIBC_TUNABLES="${GLIBC_TUNABLES:-glibc.malloc.hugetlb=1:glibc.malloc.top_pad=67108864:glibc.malloc.mmap_threshold=33554432:glibc.malloc.arena_max=1}"
check_reference() (
    "$py" -B Certificates/unpack.py
    cd Certificates/Reference
    sha256sum --quiet -c reduction/twelve/SHA256SUMS
    PYTHON="$py" JOBS="${JOBS:-6}" bash reduction/twelve/verify.sh --complete
    "$py" -B reduction/twelve/zonal/rejection_tests.py
)
case "${1:-showcase}" in
    reference) check_reference ;;
    local) lake build N15.Candidate.Hull ;;
    restrictions) lake build Certificates.Graph.Repeated N15.Separation.Gap Certificates.Graph.Extra ;;
    census) "$py" -B scripts/graph/replay/verify.py --check-only ;;
    audit-global) exec lake env lean scripts/graph/replay/AuditGlobal.lean ;;
    full)
        if [[ -z "${N15_REFERENCE:-}" ]]; then "$py" -B Certificates/unpack.py; fi
        shift
        exec "$py" -B scripts/graph/replay/verify.py "$@"
        ;;
    showcase) lake build Showcase_WithProofs ;;
    counts) LEAN_NUM_THREADS=1 lake build N15.EdgeCount.Bounds N15.EdgeCount.Ranking ;;
    lean)
        lake build
        LEAN_NUM_THREADS=1 lake build N15.EdgeCount.Bounds N15.EdgeCount.Ranking
        lake build N15 Certificates
        ;;
    both) check_reference; lake build Showcase_WithProofs ;;
    *) echo "Use reference, local, restrictions, census, full, audit-global, showcase, counts, lean or both." >&2; exit 2 ;;
esac
if [[ "${1:-showcase}" != reference ]]; then
    echo "For the global proof run bash scripts/verify.sh full. For its existing compiled result use audit-global."
fi
