module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003885
import Certificates.Zonal.PlainTree3.Cases.B003886
import Certificates.Zonal.PlainTree3.Cases.B003887
import Certificates.Zonal.PlainTree3.Joins.J004683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4684 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f8160f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71a8996246da5e96c63575acd1369154a4e80003ae933e16d86ab1236d2f5a5c35ca4f9952f55dd25dd2d9c9570b6915d44c80006068a7840440e71a45561aee35dd2db453695d527da4cbaaeb92aa26400032cc57e0d5c48db4bd577498e8a6c50db53869b498e8aa000091d69ee5574b6d6b344d8c5748aee16d835549d392a000299a76d8ecc855215d6956decba59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r150912 (And.intro (And.intro (And.intro (And.intro r150869 (And.intro r150868 (And.intro (And.intro r150866 (And.intro r150865 (And.intro r150864 (And.intro r150863 (And.intro (And.intro r150861 (And.intro r150860 (And.intro (And.intro r150854 (And.intro (And.intro r150850 (And.intro r150851 r150852)) r150853)) (And.intro r150859 (And.intro (And.intro (And.intro r150855 r150856) r150857) r150858))))) r150862))))) r150867))) (And.intro join4683 r150909)) r150910) r150911)) r150913) r150914) r150915)
end N15.Zonal.PlainTree3
