module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2946 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83eef83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83ebfa3e0fbbeea03f6f83e9fbbe0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83eaf83f6") (hex% "31836d8d2c00000c645fa48bad161aaa50645386a8000153123e34ce4aa941914f5a2000055c88e941914f222c354e4a8000245ca3d054829a941914b122e44586abad371a6a50645200006ee51e82a725482980006a53a3") :=
  supply% (And.intro (And.intro r94986 (And.intro r94985 (And.intro r94984 (And.intro (And.intro r94982 r94983) (And.intro r94981 (And.intro r94980 (And.intro r94979 (And.intro r94978 (And.intro r94977 (And.intro r94975 r94976)))))))))) (And.intro r95007 (And.intro r95006 (And.intro (And.intro r94987 (And.intro r94988 (And.intro r94989 (And.intro r94990 r94991)))) (And.intro (And.intro r94994 (And.intro r94992 r94993)) (And.intro r95005 (And.intro r95004 (And.intro (And.intro r94997 (And.intro r94995 r94996)) (And.intro r95003 (And.intro r95002 (And.intro r95001 (And.intro r95000 (And.intro r94998 r94999)))))))))))))
end N15.Zonal.PlainTree3
