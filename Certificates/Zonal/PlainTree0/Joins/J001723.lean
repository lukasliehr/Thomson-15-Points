module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001635
import Certificates.Zonal.PlainTree0.Cases.B001636
import Certificates.Zonal.PlainTree0.Cases.B001637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1723 : Tape.asks OGrid.model0 39 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaa8059fe0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") (hex% "6321845c64308b311b177000039e8df670a81f5216c64308b4858000156143e58d8c861140000d883fd3b281871f0d865c64db6994a16895") :=
  supply% (And.intro (And.intro r54555 (And.intro r54554 (And.intro r54553 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54547 r54548) (And.intro r54546 (And.intro (And.intro r54543 (And.intro r54544 r54545)) (And.intro r54542 (And.intro r54541 (And.intro r54540 (And.intro (And.intro r54537 (And.intro r54536 (And.intro r54534 r54535))) (And.intro r54538 r54539)))))))) r54549) r54550) r54551) r54552)))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaa8059fe0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") 11 13 25 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0c03e0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaa8059fe0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") 11 13 10 (by decide) r54559 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0c2be0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaa8059fe0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") 2 12 16 (by decide) r54558 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0c2be0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faeb0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f81a8a83e0fa7e0a03eabaa8059fe0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") 0 1 15 (by decide) r54556 r54557))) r54560))
end N15.Zonal.PlainTree0
