module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004143
import Certificates.Zonal.PlainTree1.Cases.B004144
import Certificates.Zonal.PlainTree1.Cases.B004145
import Certificates.Zonal.PlainTree1.Joins.J003021
import Certificates.Zonal.PlainTree1.Joins.J003022
import Certificates.Zonal.PlainTree1.Joins.J003023
import Certificates.Zonal.PlainTree1.Joins.J003024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3025 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cdcb69244a0f6dd294ce0bd63b28147823514ad692c546cdd5ba5299a29566eb8236b4962a281440003adcb7417ca0f648f751e76740005e6a21c841d4850516dd294cbb3a5285c31add294cbb3a5285c318000245cb7b74a5336e94a65d9d00002a417f91b54a15ba5299b74a532ece80001520bfc8daa50800044dcb7e18c00051fb21d9baea3d210541ec141a4bb248add294cc841b374a0f7a8f315563b30516491000093a887a90a636800363c5df3e9d4675a4c3e1b992eceadd000006529b528566e882520bec8dbd90786348419f4ea32ece9c9d5ba00000ca537ad2482320beec82a50b236f0c6908200038ee5bc141c5daa0f751f525d924531b67d3a8cdba00000ca5376ccae64bb3ad693a909028cfa751993936ccb5a4d29ec17ba919d9d000084417e410b236f641b3753e9d466dd000006529b7674e4e882120bed6936e94a667d000006751bc8daecead9920519f4ea3391b694f3b3ab66582f40003320bf208dad27523000142ec86000802e5ba841e18ca50a420cc6d8283c0fb176c922000875510c00369f447") :=
  supply% (And.intro (And.intro (And.intro r94397 (And.intro (And.intro r94395 (And.intro (And.intro (And.intro (And.intro r94391 (And.intro r94390 (And.intro join3021 r94389))) r94392) r94393) r94394)) r94396)) (And.intro (And.intro r94431 (And.intro (And.intro r94429 (And.intro (And.intro (And.intro join3022 r94426) r94427) r94428)) r94430)) r94432)) (And.intro (And.intro (And.intro r94475 (And.intro (And.intro r94442 (And.intro (And.intro (And.intro (And.intro r94438 (And.intro (And.intro r94436 (And.intro (And.intro r94433 r94434) r94435)) r94437)) r94439) r94440) r94441)) (And.intro r94474 (And.intro (And.intro (And.intro join3023 r94471) r94472) r94473)))) r94476) (And.intro (And.intro r94506 (And.intro join3024 r94505)) r94507)))
end N15.Zonal.PlainTree1
