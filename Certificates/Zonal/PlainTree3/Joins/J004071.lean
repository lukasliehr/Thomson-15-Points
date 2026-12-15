module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4071 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fabe0abff6f83e9fafe0403eafaa80f83e0f83e0c2e80f83e0f82aaa83e0fabe0f83e9c02a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "14b0c8b61f4c83dc7c389a6ce15283229c4db0fa6941914e26da57c0000e4c61b069907a0002db161d283229a57db196941914e2690000558b0e41ec3e900014f265f6156de9") :=
  supply% (And.intro (And.intro r131112 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131086 r131087) r131088) (And.intro (And.intro r131091 (And.intro r131089 r131090)) r131092)) r131093) r131094) (And.intro (And.intro (And.intro (And.intro (And.intro r131098 (And.intro (And.intro r131095 r131096) r131097)) (And.intro (And.intro (And.intro r131099 r131100) r131101) r131102)) r131103) r131104) (And.intro r131111 (And.intro (And.intro (And.intro (And.intro (And.intro r131105 r131106) r131107) r131108) r131109) r131110))))) r131113)
end N15.Zonal.PlainTree3
