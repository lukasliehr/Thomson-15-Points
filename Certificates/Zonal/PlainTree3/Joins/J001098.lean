module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000962
import Certificates.Zonal.PlainTree3.Cases.B000963
import Certificates.Zonal.PlainTree3.Joins.J001096
import Certificates.Zonal.PlainTree3.Joins.J001097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1098 : Tape.asks OGrid.model3 27 (hex% "3e0a01c9fabeefd7e0f83e9fabeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdaa0f83e8fb3e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "5243225d854c4e6941914ec2aa58d4a0c8a69e1753ea506452c4e6a20e9c5b675211a56518bd00010941be941914ec2a6273b4e781f18b9ea840001d696380017ee486000777a37c996757b4a0c8a5d5ed283229757a0000ab921d283229a58dd505d5cc996a58645b4a0c8a74e280002aa77f4a0c8a40000dc847627b510781f18b9a0db4b09d5ed283229a7854b1a941914b139d38b4ef782118b9a5840001d6837babd0001c7d50e4cb00022de486000aaba3780034a988770aa941914c996a506453d1b4000154c43e482c4f6941914dc2a605dc9064cb313d0000cdd50c0009262c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35492 (And.intro (And.intro r35490 (And.intro r35487 (And.intro r35488 r35489))) r35491)) r35493) (And.intro (And.intro (And.intro (And.intro (And.intro r35494 r35495) r35496) (And.intro r35497 (And.intro r35498 r35499))) r35500) r35501)) (And.intro r35573 (And.intro (And.intro (And.intro join1096 (And.intro r35535 (And.intro (And.intro (And.intro r35530 (And.intro r35531 r35532)) r35533) r35534))) (And.intro (And.intro (And.intro r35536 r35537) r35538) (And.intro (And.intro r35539 r35540) r35541))) (And.intro (And.intro r35571 join1097) r35572))))
end N15.Zonal.PlainTree3
