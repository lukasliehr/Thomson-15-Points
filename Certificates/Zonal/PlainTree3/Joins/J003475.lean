module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003017
import Certificates.Zonal.PlainTree3.Cases.B003018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3475 : Tape.asks OGrid.model3 59 (hex% "3e0a8100fabe0a03e0f83ea483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "14a0c8a7630d222604db49b1d3692aa50645200006d891b2a6b84dc6cb117293ae97527565935ca64155c2da941914e82eb84cc48b69363a6e35d48899535ca6964dd2e949d622ee16c82a80007e49a7") :=
  supply% (And.intro (And.intro r112084 (And.intro r112083 (And.intro r112082 (And.intro r112081 (And.intro r112080 (And.intro r112079 (And.intro r112078 (And.intro r112077 (And.intro r112076 (And.intro r112075 (And.intro r112074 (And.intro r112073 (And.intro r112072 (And.intro r112071 (And.intro r112070 (And.intro r112068 r112069)))))))))))))))) (And.intro r112105 (And.intro r112104 (And.intro r112103 (And.intro r112102 (And.intro (And.intro r112100 (And.intro r112099 (And.intro r112098 (And.intro r112097 (And.intro r112096 (And.intro r112095 (And.intro (And.intro r112093 r112094) (And.intro r112092 (And.intro r112091 (And.intro r112090 (And.intro r112089 (And.intro r112085 (And.intro (And.intro r112086 r112087) r112088))))))))))))) r112101))))))
end N15.Zonal.PlainTree3
