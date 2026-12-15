module

public import Certificates.Separation.BandCb
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandCb

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000a3cfa996fe20e002985aea03345ba004468a8ccf0a77000bea42f34005ea00906e665c575f8002df7672ca36ad40099c59e3e925e20022656e4e06ef04008d5c552547ff20024b8e92f65c2320099b571ae1292f002cdcb5eb23685200"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13369344, 13107200, 12582912, 11534336, 10485760, 9437184, 8912896, 8650752, 8388608, 4194304, 3932160, 3801088, 3768320, 3735552, 3670016, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandCb
