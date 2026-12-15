module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000971
import Certificates.Zonal.PlainTree0.Cases.B000972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join940 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8140f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "1124356a165b4aa914ba59e17509372b48aea27d26aa495522aa1556175d533a59c765c69b4ecdad9526dd2cb0d531d965540004a0c53c490d580000cf52b") :=
  supply% (And.intro (And.intro r29861 r29862) (And.intro (And.intro r29853 (And.intro (And.intro r29851 (And.intro r29850 (And.intro r29849 (And.intro (And.intro (And.intro r29846 (And.intro r29845 (And.intro (And.intro r29843 (And.intro (And.intro r29841 (And.intro r29840 (And.intro r29839 (And.intro r29834 (And.intro r29835 (And.intro r29836 (And.intro r29837 r29838))))))) r29842)) r29844))) r29847) r29848)))) r29852)) (And.intro r29860 (And.intro (And.intro (And.intro r29857 (And.intro r29854 (And.intro r29855 r29856))) r29858) r29859))))
end N15.Zonal.PlainTree0
