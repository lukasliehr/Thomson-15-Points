module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003127
import Certificates.Zonal.PlainTree0.Cases.B003128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3431 : Tape.asks OGrid.model0 76 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0fabe0f83ebf8280f83e0f83e0f83f6f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "291c2b424a470add69485370aad3ab124356e155a7540001bc9ab315d124356405526a74ea98ae0000aba28f5ac800149dcaec766955000198b4b70922486acc7574ecd451934b44d8000326e57b4b2a15400059f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r108098 (And.intro (And.intro (And.intro (And.intro (And.intro r108092 r108093) r108094) r108095) r108096) r108097)) r108099) r108100) r108101) (And.intro (And.intro r108122 (And.intro (And.intro (And.intro (And.intro (And.intro r108107 (And.intro (And.intro (And.intro r108104 (And.intro r108102 r108103)) r108105) r108106)) (And.intro r108118 (And.intro (And.intro (And.intro r108110 (And.intro r108108 r108109)) r108111) (And.intro (And.intro r108116 (And.intro r108115 (And.intro (And.intro r108112 r108113) r108114))) r108117)))) r108119) r108120) r108121)) (And.intro r108123 r108124)))
end N15.Zonal.PlainTree0
