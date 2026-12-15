module

public import Certificates.Separation.BandF
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandF

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000aa0af53f0e0a18014a5cd15a99a95000d4a72604f4f020017a8d266e69714009d9db3459f61f001757d756319efa00258954066ca0c4004433755dbdc888008d95ec32450d780125fed6bc0425100266df04d7ea3da0059b9704f8288e400"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12845056, 12582912, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3735552, 3702784, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandF
