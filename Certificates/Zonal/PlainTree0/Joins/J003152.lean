module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002870
import Certificates.Zonal.PlainTree0.Joins.J003151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3152 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "292926490959d2cf22a00006f975f01d752ab7b262aad2cd0b6db4d48a949f69d5c9212b5bd93154a14549f000055a757924256b4b2a147b2a800046b55f2acb0d731d5c922486ac00006612bc494932484ace967695722adbbaa4fba95000073cbaf6aaa85b0000c286af2aca9d518aab4b20004badede1aaa4540006ef8d3f0b28921ab000019656642c8002283857") :=
  supply% (And.intro (And.intro r99578 (And.intro (And.intro r99576 r99577) (And.intro r99575 (And.intro (And.intro r99545 (And.intro r99544 (And.intro (And.intro (And.intro r99539 (And.intro r99538 (And.intro r99537 (And.intro (And.intro r99535 (And.intro r99534 (And.intro (And.intro r99532 (And.intro r99531 (And.intro (And.intro r99529 (And.intro r99528 (And.intro (And.intro r99525 r99526) r99527))) r99530))) r99533))) r99536)))) r99540) (And.intro (And.intro r99541 r99542) r99543)))) (And.intro join3151 r99574))))) r99579)
end N15.Zonal.PlainTree0
