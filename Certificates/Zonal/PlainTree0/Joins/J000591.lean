module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000640
import Certificates.Zonal.PlainTree0.Joins.J000590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join591 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f8140f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2929265d6000034e15fa97524cbad49324a470ad38e14a71c29000017d14e0001538d3ed2ea15d0737295bd9655da75769750aa839b9480000d71a775540002d0c55f52e000331095c000e465d70003f2c76c0011ccb27a4909372b424dcace6bb0d5000038315ec88a93248494c86116e5518c5655506bb6d5585d9354c8bbad5293674b3a29885571a6e555d2ba89f492ada55c88a590d3a5915d48badecd0aa000343b95fa970001e184ae000845c2be49095a4595bd900006eeaae12649095a932484ad48ba85500003770ae000196dede9d5ea5c00030b72bc24c9212b000019dcae000129d57d0550002e462ac0021a31db0009c3975c002896b5b") :=
  supply% (And.intro (And.intro join590 r18766) (And.intro (And.intro (And.intro (And.intro (And.intro r18785 (And.intro (And.intro r18776 (And.intro (And.intro r18774 r18775) (And.intro r18773 (And.intro r18772 (And.intro (And.intro r18767 (And.intro (And.intro r18768 r18769) r18770)) r18771))))) (And.intro r18784 (And.intro r18783 (And.intro (And.intro (And.intro r18777 r18778) (And.intro r18779 r18780)) (And.intro r18781 r18782)))))) r18786) r18787) (And.intro r18788 r18789)) (And.intro r18793 (And.intro (And.intro r18790 r18791) r18792))))
end N15.Zonal.PlainTree0
