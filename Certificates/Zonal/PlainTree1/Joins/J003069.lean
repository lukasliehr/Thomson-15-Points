module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004211
import Certificates.Zonal.PlainTree1.Cases.B004212
import Certificates.Zonal.PlainTree1.Cases.B004214
import Certificates.Zonal.PlainTree1.Cases.B004215
import Certificates.Zonal.PlainTree1.Joins.J003068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3069 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0fb3e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a5332afadd294cd169000055ad2edd294cdba5299000037ad2e90d516d0000f572df62ee46d417d6e94a6763080002a748f66fa48f746d10dd31b7a8f4141c5dd51070ecd859d4856e94a6655f5ba5299000037ad2e90d516d417da91b630c91ec8db5107a8f3a46b37c21bba36e2ee98db87760a0d8590002f3850f9513aa1") :=
  supply% (And.intro (And.intro r95855 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95820 (And.intro (And.intro r95818 (And.intro r95817 (And.intro r95816 (And.intro r95815 (And.intro (And.intro (And.intro r95812 (And.intro (And.intro r95810 (And.intro r95809 (And.intro (And.intro r95807 (And.intro (And.intro r95802 r95803) (And.intro r95806 (And.intro r95804 r95805)))) r95808))) r95811)) r95813) r95814))))) r95819)) r95821) r95822) r95823) r95824) (And.intro r95854 (And.intro join3068 r95853)))) r95856)
end N15.Zonal.PlainTree1
