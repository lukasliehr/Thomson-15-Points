module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006023
import Certificates.Zonal.PlainTree1.Joins.J003797
import Certificates.Zonal.PlainTree1.Joins.J003798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3799 : Tape.asks OGrid.model1 35 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc3e1417d6cdb1a6d9bac3c382f78d3499ea87acae781d4145b9738516e26cfa7519b48bd9078d16c5976752106e24dbd9748b267a1ee903a82833e9d466d22cac6417dd906420903a76753e9d4678d34fa751976740000abb21da4590836cca563103a00018ae91e0a2cfa7519b48bd90481d3a45b374ecea41edb32828a00028a4cfdc4d87ba000992a1fe851c3bb3e9d466d9b4fa7519b3756cda420da45417c00019bb21f1a6958d3e9d467428cfa7519000037d90e420cac6e34c000261d23e0bdc3bb0f7481d499e828b50f6e2680020ac28ea4f8002e2e2ef") :=
  supply% (And.intro (And.intro r115507 (And.intro join3797 (And.intro (And.intro (And.intro (And.intro (And.intro join3798 r115488) r115489) (And.intro (And.intro r115503 (And.intro (And.intro r115501 (And.intro (And.intro (And.intro (And.intro (And.intro r115496 (And.intro (And.intro r115494 (And.intro (And.intro (And.intro r115490 r115491) r115492) r115493)) r115495)) r115497) r115498) r115499) r115500)) r115502)) r115504)) r115505) r115506))) (And.intro (And.intro (And.intro (And.intro (And.intro r115521 (And.intro (And.intro (And.intro r115518 (And.intro r115517 (And.intro (And.intro (And.intro r115514 (And.intro (And.intro r115512 (And.intro r115511 (And.intro (And.intro r115508 r115509) r115510))) r115513)) r115515) r115516))) r115519) r115520)) r115522) r115523) r115524) r115525))
end N15.Zonal.PlainTree1
