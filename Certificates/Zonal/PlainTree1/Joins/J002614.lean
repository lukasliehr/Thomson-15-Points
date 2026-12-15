module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2614 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cc8419f4ea3200006f44bba49d47dc30bb20b2beb740000194a6ecdf516d9f4ea33a2567d3a8cc8419f4ea330f840001568970000f4e92d95f70c2a2dba8eadd000006529bec8366f8000ab6b4b") :=
  supply% (And.intro (And.intro r81148 (And.intro (And.intro r81133 (And.intro r81146 (And.intro (And.intro r81144 (And.intro r81143 (And.intro (And.intro (And.intro (And.intro r81134 r81135) r81136) (And.intro (And.intro r81137 r81138) r81139)) (And.intro (And.intro r81140 r81141) r81142)))) r81145))) r81147)) (And.intro (And.intro r81160 (And.intro r81149 (And.intro r81159 (And.intro (And.intro r81157 (And.intro r81156 (And.intro (And.intro (And.intro r81150 r81151) (And.intro (And.intro r81152 r81153) r81154)) r81155))) r81158)))) r81161))
end N15.Zonal.PlainTree1
