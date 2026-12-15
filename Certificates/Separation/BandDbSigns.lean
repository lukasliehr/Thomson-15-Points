module

public import Certificates.Separation.BandDb
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandDb

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000a557db66b96be8014ac0de0e985cf00101f96846429f200183f88dbbf52cc009406d9dcfaccd0017020f49a5063e00262ca5067e15340044b3329db43ef8008d735b6c4d09480125d1c91a8e9f300266d5e922c885a0059b96b8130b63c00"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandDb
