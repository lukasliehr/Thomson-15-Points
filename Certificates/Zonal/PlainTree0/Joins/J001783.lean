module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001715
import Certificates.Zonal.PlainTree0.Cases.B001716
import Certificates.Zonal.PlainTree0.Joins.J001781
import Certificates.Zonal.PlainTree0.Joins.J001782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1783 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0503e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126e56955d09372b32aaeb4d4e99cd94ab2a54c0001d38d3dbd9ea5cc8aad2cc4909372b5ca2914ce4aba5d00005686afd69ba975136a54d124356000032c49e55920b2925569548575bd9527cc898000bcf22be1656aba24849b95a166e5ab554c48501549a6a264e4b9913000083eb4f6f648550000e186af24aad2ce1b24165d4ba2486ad696400014722b849b95a59552a6955d2698c5548aa65558c9b0d7424dcac00006ae51b92e849b9580000d3123b55480ba49575a6644c42aad2ca0aeb7b31243568764caaa9d34aae725d4a990575a59c354c89a49510a600019bc8afa970002b9e357c2b80024c3aa7") :=
  supply% (And.intro (And.intro r56446 (And.intro (And.intro r56423 join1781) (And.intro (And.intro (And.intro r56424 r56425) r56426) (And.intro r56445 (And.intro r56444 (And.intro r56443 (And.intro (And.intro r56441 (And.intro (And.intro r56439 (And.intro (And.intro (And.intro r56435 (And.intro r56434 (And.intro r56433 (And.intro r56432 (And.intro r56431 (And.intro (And.intro r56429 (And.intro r56427 r56428)) r56430)))))) (And.intro r56436 r56437)) r56438)) r56440)) r56442))))))) (And.intro r56484 (And.intro r56483 join1782)))
end N15.Zonal.PlainTree0
