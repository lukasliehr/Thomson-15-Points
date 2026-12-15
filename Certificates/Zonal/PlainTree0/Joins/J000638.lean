module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000687
import Certificates.Zonal.PlainTree0.Cases.B000688
import Certificates.Zonal.PlainTree0.Joins.J000636
import Certificates.Zonal.PlainTree0.Joins.J000637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join638 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "424c9271c294ab2b7b3415671c2968a1e55ce96655b31d9ea5d4154000404b2b655d38e148c5768a29655cabba975055655ce96400047baab00035d095e732484ad2ca682a80003770a6caca71c295bd9e55ccac8000223aa70001bd6aaf249c8921ab41aea45482aad2cb1d99565caba595752e000140e14c85532aa74b338e14ba5b5bd995652c9b95718aa8921ab4ab296540000de915b2aaea5d38e1480000bc8b374b20004e1d55d0559c70a538e1480000bda5ba0aaea98000395aab000601095c001986b5bc9212b4b29655d6ab9d55649095ba9769d5b55d92425600003348bdd5531d9a0aa0002cb5adf2aa0002794aac003cd6e57") :=
  supply% (And.intro (And.intro (And.intro r20239 (And.intro (And.intro (And.intro (And.intro r20230 (And.intro (And.intro r20223 r20224) (And.intro r20229 (And.intro (And.intro r20227 (And.intro r20225 r20226)) r20228)))) r20231) r20232) (And.intro r20238 (And.intro r20237 (And.intro r20236 (And.intro (And.intro r20233 r20234) r20235)))))) (And.intro (And.intro (And.intro (And.intro r20245 (And.intro (And.intro (And.intro r20240 r20241) (And.intro r20242 r20243)) r20244)) (And.intro join636 r20278)) r20279) join637)) r20317)
end N15.Zonal.PlainTree0
