module

public import Certificates.Angles.CrossRest
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.CrossRest

def widths : CAP.UniPos.Params := ⟨5,59,59,1024,23⟩
noncomputable def polyNum : Nat := hex% "100000000000000276f2475086f78040ae93b4e213400410743a83104800fae87dec9b2c00316074dc585cd00598e84c9ca508009cf754b6a9fc801459a10441934002cadfc2b9113780736d59ccea54400"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 12582912, 11534336, 10485760, 9961472, 9699328, 9437184, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.CrossRest
