module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003304
import Certificates.Zonal.PlainTree0.Cases.B003309
import Certificates.Zonal.PlainTree0.Cases.B003310
import Certificates.Zonal.PlainTree0.Joins.J003567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3568 : Tape.asks OGrid.model0 74 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0fabe0f8280f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "212524cbadc6ba91c2b523856215dd9540001adaab9ca49975b119524cbad6aaa9265d6b94c0000a78d380007874b600031dc29dbd9ecabb6aa924e38529c70a588b80001371a7b7b20001cb2ebf655000165a28fa95524cbac000068857d24cbadd9569d55bd9215c00015a4958002c5b4b6000d758ebd2524cbac000069c2bf65163aa00019b957caaa00088fb95e9265d6b4b349291c2b5238569255d4ab1155bd90000a7695c8594aae00015d975f9570000ee74b7d954000a6722f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111886 (And.intro (And.intro r111884 (And.intro r111883 (And.intro (And.intro (And.intro r111879 (And.intro r111878 (And.intro r111877 (And.intro r111875 r111876)))) r111880) (And.intro r111881 r111882)))) r111885)) (And.intro (And.intro r111887 r111888) r111889)) r111890) (And.intro (And.intro r111942 (And.intro (And.intro (And.intro (And.intro (And.intro r111891 r111892) r111893) r111894) r111895) (And.intro (And.intro (And.intro (And.intro r111901 (And.intro (And.intro r111899 (And.intro (And.intro r111896 r111897) r111898)) r111900)) (And.intro (And.intro r111931 r111932) (And.intro r111930 join3567))) (And.intro (And.intro (And.intro r111935 (And.intro r111936 r111937)) r111938) (And.intro r111933 r111934))) (And.intro r111939 (And.intro r111940 r111941))))) r111943))
end N15.Zonal.PlainTree0
