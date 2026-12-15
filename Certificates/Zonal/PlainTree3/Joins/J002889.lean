module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002549
import Certificates.Zonal.PlainTree3.Cases.B002550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2889 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83ebfdbe0fafe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e9f83f6") (hex% "420738d2caa920000063227e974a4db953420738d268b115420738d268400014d223b7aaeb661039c675b388ab695000047b947caba595420738d488b115420738c00006a595bad900010e629e920000063227e96ca4d800116f227") :=
  supply% (And.intro (And.intro r93060 (And.intro r93059 (And.intro r93058 (And.intro (And.intro (And.intro (And.intro r93039 r93040) (And.intro r93038 (And.intro r93037 (And.intro r93035 r93036)))) r93041) (And.intro r93057 (And.intro r93056 (And.intro (And.intro r93046 (And.intro r93045 (And.intro (And.intro r93043 r93042) r93044))) (And.intro (And.intro (And.intro (And.intro (And.intro r93047 r93048) r93049) (And.intro r93053 (And.intro r93052 (And.intro r93051 r93050)))) r93054) r93055)))))))) (And.intro r93067 (And.intro r93066 (And.intro r93065 (And.intro r93064 (And.intro r93063 (And.intro r93062 r93061)))))))
end N15.Zonal.PlainTree3
