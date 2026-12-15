module

public import Certificates.Separation.BandI
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandI

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000b42db1931a2f1002cdc91fd94d61c00230950af457e9000371e12770d55c00a4efad570b2520037dcdda6f6997800af2b2b7963fca002533f927561158009b293c5332a1d00296adff5c01eec00b363110cd87ed0039b95b0495aecc00"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 10485760, 9437184, 8912896, 8388608, 4194304, 3670016, 3604480, 3571712, 3538944, 3407872, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandI
