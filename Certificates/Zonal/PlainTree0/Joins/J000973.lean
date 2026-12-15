module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000996
import Certificates.Zonal.PlainTree0.Cases.B000997
import Certificates.Zonal.PlainTree0.Cases.B000998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join973 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fabeba83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f828aa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8120f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "c9212b649095b69743e100006fc69e8555bd974b392425674b3924256a1540000a38d3b22200010ba2be126494c861178d098c5a4554e7a4536daa63b326abad3322a8354ea9b9115bd9a1540003f212bba59000277b95f2484ad42badecba5900008da2bc000ec6b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30895 (And.intro r30893 r30894)) r30896) r30897) (And.intro (And.intro (And.intro (And.intro r30914 (And.intro (And.intro r30912 (And.intro r30911 (And.intro r30910 (And.intro r30909 (And.intro r30908 (And.intro r30907 (And.intro (And.intro r30905 (And.intro r30904 (And.intro r30903 (And.intro r30902 (And.intro (And.intro (And.intro r30898 r30899) r30900) r30901))))) r30906))))))) r30913)) r30915) r30916) r30917)) (And.intro (And.intro r30924 (And.intro (And.intro r30920 (And.intro r30918 r30919)) (And.intro (And.intro r30921 r30922) r30923))) (And.intro (And.intro (And.intro r30931 (And.intro (And.intro (And.intro r30927 (And.intro r30925 r30926)) r30928) (And.intro r30929 r30930))) r30932) r30933)))
end N15.Zonal.PlainTree0
