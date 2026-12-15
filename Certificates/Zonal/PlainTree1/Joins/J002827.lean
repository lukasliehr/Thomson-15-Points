module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004059
import Certificates.Zonal.PlainTree1.Cases.B004060
import Certificates.Zonal.PlainTree1.Joins.J002826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2827 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8240fdbe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cc145ea3dd11a90f4841b74a5336e94a6505f5ba529941740000a9d23f0c6000113d90dd9d5b32c8dbd47acdd5ba5299d692ece905f5b32b74a5336cd905f3b3a527c00015ee5bf0c6b74a5336e94a65d9d70c6000073ad2ed99000089748f91b7a8f5ba5299b74a53200006ee59bb3a417d6e94a640000dba47e18d6ccba8f64690001efd90ecdd0002dce88f051690f2841908200114f177c91e") :=
  supply% (And.intro r88048 (And.intro (And.intro (And.intro (And.intro r88038 (And.intro (And.intro (And.intro r88022 join2826) (And.intro r88036 (And.intro r88035 (And.intro (And.intro r88033 (And.intro r88032 (And.intro (And.intro r88029 (And.intro (And.intro r88025 (And.intro r88023 r88024)) (And.intro r88028 (And.intro r88026 r88027)))) (And.intro r88030 r88031)))) r88034)))) r88037)) r88039) r88040) (And.intro (And.intro r88046 (And.intro r88045 (And.intro r88044 (And.intro (And.intro r88041 r88042) r88043)))) r88047)))
end N15.Zonal.PlainTree1
