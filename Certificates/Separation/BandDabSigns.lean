module

public import Certificates.Separation.BandDab
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandDab

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000a62d42b7d176d0029ad60dd81cb8a003ed21c380aab1000b7055b73c1672009503a15c4225a002e78ed2b5a359400987d53b3df58a002238a9b61d3734008d6ef053546f90024bd98b7c11b620099b7cb8145e05002cdcb844e3afda00"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13369344, 13107200, 12582912, 11534336, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandDab
