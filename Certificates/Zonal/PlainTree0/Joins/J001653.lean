module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001586
import Certificates.Zonal.PlainTree0.Joins.J001650
import Certificates.Zonal.PlainTree0.Joins.J001651
import Certificates.Zonal.PlainTree0.Joins.J001652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1653 : Tape.asks OGrid.model0 80 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1124356b4b344ba0aacaaea555d4b885971aad3b3c8ab06ad1ccba52aab914d24cbad44d800014da5b8494732e951ccba56f6400014d227a554c76400043ee57a39974a8e65d2000035489c0002d722ba49975a9264909372b424dcac00006b915b1d9a5540001e212bcaaa00016f975c000743a5b000251696c0014360d7849b95a450ed599555d4ba9574b2e215d6f658ecdaaaa25d48972484ad9242560000332cbe89751cc922486ad4ebb91518aa91452aab6aceb598921ab6b59dab32288c5572aa0000c9489c000864257a55dd4b8000ad65d3a264c75659551c8921ab000019cba744ba95772aa63b200021ad55800264b7b642b8001805a5bc9212b52aaa45544aae5b51ccba52aaa954c24dcad09372b6b59000052c48e126e566243ad67859000047724662ab6d73aa6e4554732e900001a2166e966d554b2e849b95a5973121db4cea9ad5568d90000e9229e555512ae5554732e94aaa0000534aad8ecdcae000567489c00188dbdbea5592524849b958c56800029cbaf09372b00001ae35f49224859b969d2ceb5da555229b9555225e1554ea9c9939b2849b95b5aeba59000071c69c000874357965572bba9710aea2550922486ad124356954d4a980001bf1a7d6ba00021772b90ae00018b6f6c0013a65d700054ac76c001b2c25700072b696c003ab60d70016e1055c00764f657") :=
  supply% (And.intro (And.intro (And.intro join1650 (And.intro (And.intro r52210 (And.intro join1651 (And.intro r52209 (And.intro (And.intro r52205 r52206) (And.intro r52207 r52208))))) (And.intro (And.intro r52223 (And.intro r52222 (And.intro (And.intro (And.intro r52219 (And.intro r52218 (And.intro r52217 (And.intro r52216 (And.intro r52215 (And.intro (And.intro (And.intro r52211 r52212) r52213) r52214)))))) r52220) r52221))) r52224))) join1652) (And.intro (And.intro r52266 (And.intro (And.intro r52264 (And.intro r52263 (And.intro r52262 (And.intro r52261 (And.intro r52260 (And.intro (And.intro r52255 (And.intro (And.intro r52256 r52257) r52258)) r52259)))))) r52265)) r52267))
end N15.Zonal.PlainTree0
