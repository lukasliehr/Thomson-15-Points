module

public import Certificates.Angles.InsideRest
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.InsideRest

def widths : CAP.UniPos.Params := ⟨5,58,58,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000009c4dad2c76dac021010382c2adf80441036ed226d001e2d155baa21e00c2880052e99c802d4747d22ce61009df3743f8dfd0028a761b33a4c600b29b9ce7e59ec039b6024d9901b80"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 12582912, 12058624, 11796480, 11534336, 10485760, 9961472, 9699328, 9437184, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.InsideRest
