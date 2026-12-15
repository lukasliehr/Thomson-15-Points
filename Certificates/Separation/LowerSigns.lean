module

public import Certificates.Separation.Lower
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.Lower

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000856c86511999d00212b3c7194c8840090c5e197bfcad001d3b486c414d84004bdb39b63980a00228e4e393a618800c3a884c886712002ba4f2ebde35a8009c68410b984790028d154417d477400b2dacec2c7f210039b750a8508b5400"
def cuts : List Nat := [15728640, 15597568, 15532032, 15466496, 15204352, 14680064, 12582912, 11534336, 11010048, 10485760, 9961472, 9699328, 9437184, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.Lower
