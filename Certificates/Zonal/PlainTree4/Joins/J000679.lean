module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001211
import Certificates.Zonal.PlainTree4.Cases.B001212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join679 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200a83e0f83e0f83e0f83e0f83eaf83e0f83e0fd7e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6a8aae48a0e6dc6da4d2cf905539220000ad490e89b71a6914d2ada495752a806cc765d2ce03ae16da7648576b59b7b3315549d72b6") :=
  supply% (And.intro r20155 (And.intro r20154 (And.intro (And.intro (And.intro (And.intro r20150 (And.intro (And.intro r20148 (And.intro r20147 (And.intro (And.intro (And.intro r20144 (And.intro r20143 (And.intro r20142 (And.intro r20141 (And.intro r20140 (And.intro r20139 (And.intro r20138 (And.intro (And.intro r20133 (And.intro r20132 (And.intro r20131 (And.intro r20130 (And.intro r20128 r20129))))) (And.intro r20137 (And.intro (And.intro r20134 r20135) r20136)))))))))) r20145) r20146))) r20149)) r20151) r20152) r20153)))
end N15.Zonal.PlainTree4
