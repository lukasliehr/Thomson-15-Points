module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001447
import Certificates.Zonal.PlainTree0.Cases.B001448
import Certificates.Zonal.PlainTree0.Cases.B001449
import Certificates.Zonal.PlainTree0.Joins.J001442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1443 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "192424dcaccaaad6498a5915dd4bb8d33a59b7b309372b18a5ea5dc69adec800056964f696442ad0ae63b2a4c8000acc257849b95ad2c800029e55706aa126e56a15dcaaad2c98a9964b6f65d2c8855000124eaae126e56315d06a94995a59b7b2e96646e885500012442ce953424c922486adc69ba5b49aae444c89b45772aa74b262a65935bd9a154a4c80006e425763b36964000956e57a54c21560d5424dcad6f67617085500008e42bc000fadaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45417 (And.intro (And.intro r45414 r45415) r45416)) r45418) (And.intro r45440 (And.intro (And.intro r45438 (And.intro (And.intro (And.intro (And.intro (And.intro r45433 (And.intro r45432 (And.intro (And.intro r45430 (And.intro (And.intro (And.intro r45427 (And.intro r45426 (And.intro r45425 (And.intro r45424 (And.intro r45423 (And.intro r45422 (And.intro r45419 (And.intro r45420 r45421)))))))) r45428) r45429)) r45431))) r45434) r45435) r45436) r45437)) r45439))) (And.intro r45487 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45445 (And.intro r45444 (And.intro r45443 (And.intro r45441 r45442)))) r45446) r45447) r45448) r45449) r45450) join1442)))
end N15.Zonal.PlainTree0
