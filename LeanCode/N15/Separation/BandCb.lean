module

public import N15.Separation.GapBase
public import Certificates.Separation.BandCbSigns
public import Certificates.Separation.BandCbLayers

/-! # The marked pair interval from -61/200 to -7/25 -/

set_option maxHeartbeats 800000
set_option maxRecDepth 100000

@[expose] public section

namespace N15.Separation.BandCb

theorem checked : Checked data x y span pieces widths polyNum cuts := by
  refine ⟨by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel,
    minorOK, expansion_ok, identity_ok, layers_ok, by decide +kernel⟩
  · norm_num [signed, data, K]
  · norm_num [PairData.H, data, univariate]

theorem exclude : GapOn (-(61/200)) (-(7/25)) := by
  refine checked.gap (by norm_num) ?_ (by decide) (by decide)
    (by norm_num [x]) (by norm_num [y]) (by norm_num [x]) (by norm_num [y])
  intro t hl hr
  norm_num [Span.contains,span,signed]
  constructor <;> linarith

end N15.Separation.BandCb
