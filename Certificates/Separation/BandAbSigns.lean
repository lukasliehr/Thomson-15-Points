module

public import Certificates.Separation.BandAb
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandAb

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000a27f2f47d0453801488574ce5d6ac0011be90bb0ea1fe0019bb20e0402d48008f0523f10748f0016a926068b17c000267973dfb2db8c00451f65c933ae70008d6d099c9d6ed80125ac8896876e400266cb0cdefcf360059b9621a7aa30800"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12582912, 11534336, 10485760, 9437184, 8912896, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandAb
