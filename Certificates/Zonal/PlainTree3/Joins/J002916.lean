module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002561
import Certificates.Zonal.PlainTree3.Cases.B002562
import Certificates.Zonal.PlainTree3.Joins.J002915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2916 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6e35d4abadecc8a6d6aac755d2cc855840440e71a55948ae840440e71a4556b55ea4400014f453ba5963b34aba42a8000f9315769661011039c675b2e4ca1011039c6e455080881ce36b59840440e71800013722bea4c0002429138000eb755f080881ce371aea755ad579537525956d080881ce36b5900006aeaae1011039c6a25db4aa9d57522840440e7180001368a791552ac9cac8000db3156000771d2dd2ae63b36964001c249a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93920 join2915) r93921) r93922) (And.intro (And.intro (And.intro (And.intro r93934 (And.intro (And.intro (And.intro (And.intro r93923 (And.intro (And.intro r93924 (And.intro r93925 r93926)) r93927)) (And.intro r93928 (And.intro r93929 (And.intro r93930 r93931)))) r93932) r93933)) r93935) (And.intro (And.intro (And.intro (And.intro (And.intro r93941 (And.intro (And.intro r93939 (And.intro r93938 (And.intro r93937 r93936))) r93940)) r93942) r93943) r93944) r93945)) r93946))
end N15.Zonal.PlainTree3
