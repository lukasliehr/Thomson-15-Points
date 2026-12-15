module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004043
import Certificates.Zonal.PlainTree3.Cases.B004044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4903 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e9f83ea403e0fb7e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14b0c8b69dcdae1b845b7a791163a6d84ceb16c153122b54c809b0d3689e64cbc6aa4d1392a964dd2ebad3293a956c82ab1956d2a") :=
  supply% (And.intro r158005 (And.intro r158004 (And.intro r158003 (And.intro r158002 (And.intro r158001 (And.intro r158000 (And.intro r157999 (And.intro r157998 (And.intro r157997 (And.intro r157996 (And.intro r157995 (And.intro (And.intro r157993 (And.intro r157992 (And.intro r157991 (And.intro r157990 (And.intro r157989 (And.intro r157988 (And.intro (And.intro r157986 (And.intro r157985 (And.intro r157984 (And.intro (And.intro r157982 (And.intro (And.intro (And.intro r157978 r157979) r157980) r157981)) r157983)))) r157987))))))) r157994))))))))))))
end N15.Zonal.PlainTree3
