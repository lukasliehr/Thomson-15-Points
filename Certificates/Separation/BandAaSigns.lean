module

public import Certificates.Separation.BandAa
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandAa

def widths : CAP.UniPos.Params := ⟨6,60,60,1024,23⟩
noncomputable def polyNum : Nat := hex% "800000000000000a2477621673dc00a40031285ef8800476be1652f2c8003401d81c7f694008ebf53f6dce4800b4e90233dd3e00099f27ebe45290008a59712d57a88008d6e8769651dc0092d3c28f58cd80099b24567a30a800b372bfd79162400"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 11534336, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandAa
