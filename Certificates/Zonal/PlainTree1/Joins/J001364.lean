module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001861
import Certificates.Zonal.PlainTree1.Cases.B001862
import Certificates.Zonal.PlainTree1.Joins.J001363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1364 : Tape.asks OGrid.model1 34 (hex% "3e0a82eff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fdb56f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d466e26e0bd9f4ea333e9d466d9b3b3ab973aeca420800066d38f050744f71a6508b82f481f086db89a00047e837d43d958d0f767d3a8cdb36508b0506420e89e9f4ea333e9d4640000ddcb7c6a3a91905f3b3ae53d6cdb5d948419f4ea336cdb5216bb2e53cecea4208000758287a279422d9ba000339a71f05edc4d958c40f8436d06da87b0f74001507643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43308 (And.intro r43307 (And.intro (And.intro join1363 r43305) r43306))) r43309) r43310) r43311) r43312) (And.intro (And.intro r43335 (And.intro (And.intro (And.intro (And.intro (And.intro r43327 (And.intro (And.intro (And.intro r43324 (And.intro r43323 (And.intro (And.intro (And.intro (And.intro r43318 (And.intro (And.intro r43316 (And.intro r43315 (And.intro r43313 r43314))) r43317)) r43319) (And.intro r43320 r43321)) r43322))) r43325) r43326)) r43328) r43329) (And.intro (And.intro (And.intro r43330 r43331) r43332) r43333)) r43334)) r43336))
end N15.Zonal.PlainTree1
