module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2712 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cc841d47cecea48f5ba5299d47cecea48f000048d69766eadd294cf0c27674a10751f491e908366eadd294cd9bad47d2478000246b4b0001e572dd05f4141") :=
  supply% (And.intro (And.intro r84389 (And.intro (And.intro (And.intro r84367 (And.intro r84366 (And.intro r84365 (And.intro r84363 r84364)))) (And.intro r84376 (And.intro (And.intro r84374 (And.intro r84373 (And.intro (And.intro r84371 (And.intro r84370 (And.intro r84368 r84369))) r84372))) r84375))) (And.intro r84388 (And.intro (And.intro r84381 (And.intro r84380 (And.intro r84379 (And.intro r84377 r84378)))) (And.intro r84387 (And.intro r84386 (And.intro r84385 (And.intro (And.intro r84382 r84383) r84384)))))))) r84390)
end N15.Zonal.PlainTree1
