module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3413 : Tape.asks OGrid.model1 37 (hex% "3e0a01c0f83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03eff83e0583e0fb3e0fdab0f83effafe0ab7e0fa6a0b03e0f83e0f81e0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33486b51f491e958d3e9d46690d69c5b3756915420ba45e185a8eb060f63d908b247a561543d0001db41bf95168dd10db8bb762cd2a2") :=
  supply% (And.intro r104423 (And.intro (And.intro (And.intro (And.intro (And.intro r104418 (And.intro (And.intro (And.intro r104410 (And.intro r104409 (And.intro (And.intro (And.intro (And.intro r104405 (And.intro r104404 (And.intro (And.intro (And.intro (And.intro r104400 (And.intro (And.intro r104398 (And.intro r104396 r104397)) r104399)) r104401) r104402) r104403))) r104406) r104407) r104408))) r104411) (And.intro r104417 (And.intro r104416 (And.intro r104415 (And.intro r104414 (And.intro r104412 r104413))))))) r104419) r104420) r104421) r104422))
end N15.Zonal.PlainTree1
