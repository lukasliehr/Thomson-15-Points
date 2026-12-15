module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000253
import Certificates.Zonal.PlainTree1.Cases.B000254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join259 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "5ba5299b36cecc90db4fa00000cea37af0b4e2db36748ba8da4914fa7519d38b6cdb51b491e0000af72df92ac8a2e88384f67d3a8cdb36d46d3e9d46751900002ab96f248a44f7255c27bd1040006a0843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r8804 (And.intro r8803 (And.intro (And.intro r8798 (And.intro r8796 r8797)) (And.intro r8802 (And.intro r8801 (And.intro r8799 r8800)))))) r8805) r8806) r8807) (And.intro (And.intro (And.intro r8827 (And.intro (And.intro (And.intro r8813 (And.intro r8812 (And.intro r8811 (And.intro (And.intro r8808 r8809) r8810)))) (And.intro r8825 (And.intro r8824 (And.intro (And.intro r8822 (And.intro (And.intro r8820 (And.intro r8814 (And.intro r8819 (And.intro r8818 (And.intro r8817 (And.intro r8815 r8816)))))) r8821)) r8823)))) r8826)) r8828) r8829))
end N15.Zonal.PlainTree1
