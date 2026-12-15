module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join889 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbe0ac356f83effb3e0b3be8fa1e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81e0f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cdb36766dd47b05edba5299b66cecdba8f60bd0000af72edd6cd855b74a53391b75db3b3aea3d6e94a65d9d6bb2ea3d91b40002bdcb7c17aeb54000794147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28847 (And.intro r28846 (And.intro r28845 (And.intro r28843 r28844)))) r28848) (And.intro r28854 (And.intro r28853 (And.intro r28852 (And.intro (And.intro r28849 r28850) r28851))))) r28855) r28856) (And.intro (And.intro (And.intro (And.intro (And.intro r28861 (And.intro r28860 (And.intro r28859 (And.intro r28857 r28858)))) r28862) (And.intro (And.intro r28867 (And.intro r28866 (And.intro r28865 (And.intro r28863 r28864)))) r28868)) r28869) r28870))
end N15.Zonal.PlainTree1
