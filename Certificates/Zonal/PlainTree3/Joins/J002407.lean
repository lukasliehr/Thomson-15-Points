module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002140
import Certificates.Zonal.PlainTree3.Cases.B002141
import Certificates.Zonal.PlainTree3.Cases.B002142
import Certificates.Zonal.PlainTree3.Cases.B002143
import Certificates.Zonal.PlainTree3.Cases.B002145
import Certificates.Zonal.PlainTree3.Cases.B002146
import Certificates.Zonal.PlainTree3.Cases.B002148
import Certificates.Zonal.PlainTree3.Joins.J002405
import Certificates.Zonal.PlainTree3.Joins.J002406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2407 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9417e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322d958d4a0c8a6d9d52be927ceceb51d5283229767c0000abb2398d9c3d34a0c8a5d235442a50645387a6a21000039ec8e000262637d283229958d510ad9d52bea50645387a4000157647a506453a8fa95f5442a5064534afaa21000039ec8e00029e637bb3a000306630c0019db13ba58645b6cea95f52832297675c2fa95f000048626f91b6a21764598db87a481f5283229a58645a00006dd23cac6b6754a0c8a6941914903eb67dd114000243a47b374ecea5630000b6626fc0ea95f5442a5064532b1a941914cac676740000e589bd2bea58645b82f696191680001be88f2b1b51d3a4687db87a6d9d52be626c00038ea218001a1ec8731b4001ac98c300090021be961916d283229a50645200006c43780005c627600027485de865") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77584 r77585) (And.intro r77586 r77587)) (And.intro r77588 r77589)) (And.intro (And.intro (And.intro join2405 r77630) (And.intro r77645 (And.intro (And.intro (And.intro (And.intro r77641 (And.intro (And.intro (And.intro r77635 (And.intro r77634 (And.intro r77633 (And.intro r77631 r77632)))) (And.intro r77639 (And.intro r77638 (And.intro r77636 r77637)))) r77640)) r77642) r77643) r77644))) (And.intro join2406 (And.intro r77687 (And.intro r77685 r77686))))) r77688)
end N15.Zonal.PlainTree3
