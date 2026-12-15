module

public import Certificates.Separation.BandG
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandG

def widths : CAP.UniPos.Params := ⟨6,62,62,1024,23⟩
noncomputable def polyNum : Nat := hex% "2000000000000000acbb809666b380029783d18ff344a002f05fbb3c16a7000b45582eb3ba9e00a25fd3c896a14002f4c7623c98fe400952a9e03e799a0021ec76a3b7b97c008d91973c0739c0024c2907dd01b720099b93c1c036d7002cdcb8d1939a4600"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13107200, 12845056, 12582912, 10485760, 9437184, 8388608, 4194304, 3670016, 3637248, 3604480, 3538944, 3407872, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandG
