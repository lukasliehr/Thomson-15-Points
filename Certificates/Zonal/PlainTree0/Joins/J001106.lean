module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001124
import Certificates.Zonal.PlainTree0.Cases.B001125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1106 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0fafe0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f83e9f83e0f83ebf83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf8280") (hex% "22486ad42ab9134490d59d554490d59d2ceb59935c63462486ac82a691572aa645522ab5acba59935c63340005072270002376f6e855752e00030f696d49574aa") :=
  supply% (And.intro r35084 (And.intro r35083 (And.intro (And.intro r35078 (And.intro r35077 (And.intro (And.intro (And.intro (And.intro r35066 (And.intro (And.intro (And.intro r35063 (And.intro r35062 (And.intro r35061 (And.intro r35060 (And.intro (And.intro r35057 r35058) r35059))))) r35064) r35065)) r35067) (And.intro (And.intro r35072 (And.intro (And.intro (And.intro r35068 r35069) r35070) r35071)) r35073)) (And.intro r35076 (And.intro r35074 r35075))))) (And.intro r35082 (And.intro r35081 (And.intro r35079 r35080))))))
end N15.Zonal.PlainTree0
