module

public import Certificates.Separation.BandDaa
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandDaa

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000a4ab866f94357002997d2a431057e00426b8c57454eb000bb67ac319ca96009202a2960e00e002e2b3e9bc72efc00996000e53311e002255087382e09c008d5fa84e75a3b0024ba62f95973060099b63cc1b36d7002cdcb6e0df914e00"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 11534336, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandDaa
