module

public import Certificates.Separation.BandH
public import CAP.UniPos.Kernel
import CAP.Transport.Hex

/-! # Kernel checks for the minorant of the thirteen remaining points -/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
@[expose] public section

namespace N15.Separation.BandH

def widths : CAP.UniPos.Params := ⟨6,63,63,1024,23⟩
noncomputable def polyNum : Nat := hex% "4000000000000000ab75336177e408014f35434cc4d76000c536ba81874ca0014da15dcae765800a173e0de5b22100180ab0e03afc4c00257781641462e4004371dea753e8f0008d59a30e4109e80126231f266c6fe00266ed6dfaa58520059b96febc571b800"
def cuts : List Nat := [15728640, 15597568, 15466496, 15204352, 14680064, 13631488, 13369344, 13107200, 12582912, 10485760, 8388608, 8126464, 7864320, 7340032, 6291456, 4194304, 3670016, 3604480, 3538944, 3407872, 3145728, 2097152, 0]

theorem minorOK : CAP.UniPos.check widths polyNum data.D cuts = true := by decide +kernel

end N15.Separation.BandH
