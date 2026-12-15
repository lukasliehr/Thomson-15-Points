module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000338
import Certificates.Zonal.PlainTree0.Cases.B000339
import Certificates.Zonal.PlainTree0.Cases.B000340
import Certificates.Zonal.PlainTree0.Cases.B000341
import Certificates.Zonal.PlainTree0.Cases.B000343
import Certificates.Zonal.PlainTree0.Cases.B000344
import Certificates.Zonal.PlainTree0.Joins.J000305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join306 : Tape.asks OGrid.model0 44 (hex% "3e0a83e9fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e8f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "4490d5a990c22b92665550f858933aa293554e7ae156c2aa44d42aa45574b2da55b6ca592c92ad155069b95571a10002acc98cc5353218456555729949949aa754d22aa9cf3126834d42a991374aedb5db4aa590f1a5b855caab453522a925c6298000b2f227") :=
  supply% (And.intro (And.intro r9812 (And.intro r9811 (And.intro r9810 (And.intro r9809 (And.intro r9808 (And.intro r9807 (And.intro (And.intro (And.intro r9803 (And.intro r9802 (And.intro r9801 (And.intro r9800 (And.intro r9799 (And.intro r9798 (And.intro r9797 (And.intro r9796 (And.intro r9795 (And.intro r9794 (And.intro r9793 (And.intro r9788 (And.intro r9789 (And.intro r9790 (And.intro r9791 r9792))))))))))))))) r9804) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabe0a83e0f83ea403e9f83e0f8280f83e0f83e0f82c0f83e0f83e8fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0faaa0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83ebf8280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 6 9 8 (by decide) r9805 r9806)))))))) (And.intro r9844 (And.intro join305 (And.intro r9842 r9843))))
end N15.Zonal.PlainTree0
