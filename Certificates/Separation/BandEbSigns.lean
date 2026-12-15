module

public import Certificates.Separation.BandEb
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandEb

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000aa066b8731bc88014aea2460b4e2d000d4694215a12aa001768364178c4fc009dcc5febf8df10017602b9acbd5e2002578732e761da400441fb3694e55f8008da323c24a346801261109c6ff28100266e3bc3a197b20059b971884fa6cc00"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 10485760, 9437184, 8388608, 4194304, 3932160, 3801088, 3735552, 3702784, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandEb
