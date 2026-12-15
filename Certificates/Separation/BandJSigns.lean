module

public import Certificates.Separation.BandJ
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandJ

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000b6f1a3449ba3b002d560076f0e1a8001e56d354c2daf00027f5b700969d800a668442174196003834555d0eb8d000aef8d44310ef6002528d2c26b1670009b316af711fef00296c38f0a04f0800b363adc1c199b0039b95c3f2eea3800"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 10485760, 9437184, 8912896, 8388608, 4194304, 3670016, 3604480, 3538944, 3407872, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandJ
