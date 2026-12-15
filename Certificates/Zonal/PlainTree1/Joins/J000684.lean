module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join684 : Tape.asks OGrid.model1 28 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cd9b6ea3ce916dd294cbb36ea3ce914000244143b74a533aed9d9b20bab374e917a8f5ba52994175d479d9d5b36748a00019a0a1800101b96fa8eb1aae0c1") :=
  supply% (And.intro (And.intro (And.intro r22801 (And.intro (And.intro (And.intro (And.intro r22781 (And.intro r22780 (And.intro r22779 (And.intro r22778 (And.intro r22776 r22777))))) r22782) (And.intro r22790 (And.intro (And.intro r22788 (And.intro r22787 (And.intro r22786 (And.intro r22785 (And.intro r22783 r22784))))) r22789))) (And.intro (And.intro (And.intro r22794 (And.intro r22793 (And.intro r22791 r22792))) r22795) (And.intro (And.intro r22799 (And.intro r22798 (And.intro r22796 r22797))) r22800)))) r22802) r22803)
end N15.Zonal.PlainTree1
