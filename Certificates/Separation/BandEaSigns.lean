module

public import Certificates.Separation.BandEa
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandEa

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000a69eaac330c0a80149a6139be49e0000f4c77a5393d8600188aa2e9d549880097197d297a9e100170aadaee273780025ef07e85a576c00449751c15523b0008d888352f71ac80125e0c34202f5800266d83521c3eae0059b96cd2ed0c0800"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandEa
