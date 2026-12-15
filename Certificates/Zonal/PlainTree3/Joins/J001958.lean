module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001722
import Certificates.Zonal.PlainTree3.Cases.B001723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1958 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a03e0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa7e0fb7e0a83f6f83e9fb7e0403ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83eff83f6f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a7160e141c74da1a6941914d283229000037850f43280006bec86c9a76f498c1724d4a0c8a71d318c1724c000121891f5a2d24dc2db9115ca6d145b49a1011039c6b94db4980002232a7") :=
  supply% (And.intro (And.intro r63013 (And.intro r63014 (And.intro r63015 r63016))) (And.intro r63043 (And.intro r63042 (And.intro r63041 (And.intro r63040 (And.intro r63039 (And.intro r63038 (And.intro r63037 (And.intro (And.intro r63021 (And.intro (And.intro r63019 (And.intro r63017 r63018)) r63020)) (And.intro r63036 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63024 r63025) (And.intro r63022 r63023)) r63026) (And.intro (And.intro r63031 (And.intro (And.intro (And.intro r63027 r63028) r63029) r63030)) r63032)) r63033) r63034) r63035)))))))))))
end N15.Zonal.PlainTree3
