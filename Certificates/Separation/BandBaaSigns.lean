module

public import Certificates.Separation.BandBaa
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandBaa

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000a2acdfd67bfc68014909c3cb4260d0011a806af38dd9a001976c3b34a54f4008f38057f7ea150016b49f296e8b6a002677a8b20e8ee40045130f91c31d48008d6b32eec4a9480125b103ec424e900266ccd65957fc20059b963fdc3e04400"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 11534336, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandBaa
