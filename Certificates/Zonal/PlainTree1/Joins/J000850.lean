module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000929
import Certificates.Zonal.PlainTree1.Joins.J000849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join850 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecfc3e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0ac3f6f83effb3e0b3be0f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d4675d9083ea43d3e9d46694f521ec3b3aec80002bc147b8a30f76e5cc89ee88aa106c2ae0bdd0a320f6636c9268f4e532c555d9d646db972c16694f489ea43c20fa3d394ce9c560aae926e5ce46d7675aeda94f489ea43d8764000604147ea3d615705ea8419f4ea334a7a90f083e87bb3e9d46690f43dd107c000122e5dd855828d227b05ea841000221d11f428cc6d924520f40019b7643") :=
  supply% (And.intro (And.intro (And.intro r27501 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27468 (And.intro r27467 (And.intro (And.intro (And.intro r27459 (And.intro (And.intro r27457 (And.intro r27455 r27456)) r27458)) (And.intro (And.intro r27464 (And.intro r27463 (And.intro r27462 (And.intro r27460 r27461)))) r27465)) r27466))) r27469) r27470) join849) r27499) r27500)) r27502) (And.intro r27525 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27517 (And.intro (And.intro (And.intro (And.intro (And.intro r27508 (And.intro (And.intro r27506 (And.intro r27505 (And.intro r27503 r27504))) r27507)) (And.intro r27513 (And.intro r27512 (And.intro r27511 (And.intro r27509 r27510))))) r27514) r27515) r27516)) r27518) r27519) r27520) r27521) r27522) r27523) r27524)))
end N15.Zonal.PlainTree1
