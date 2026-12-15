module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000170
import Certificates.Zonal.PlainTree1.Cases.B000171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join173 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83efac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe8f82b0f83e0f83e0982b1f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a5336e94a640000dba47ea3d72d64515ba5299d68ae4eadd294cbb36000054e91fa8f5ba5299b74a532ecd8000153a47ea3c0001eae5bc89e00028f850d420dba5299b74a533a145c9d20ba00009172ddd4f315da4ab6e94a65d4f5ba529900003772de92ab15d000112e91e44f2841ea3d8508000d0f643") :=
  supply% (And.intro (And.intro r5821 (And.intro r5820 (And.intro (And.intro r5818 (And.intro (And.intro (And.intro (And.intro (And.intro r5801 r5802) (And.intro r5805 (And.intro r5803 r5804))) r5806) r5807) (And.intro (And.intro (And.intro r5815 (And.intro (And.intro r5812 (And.intro r5811 (And.intro (And.intro r5808 r5809) r5810))) (And.intro r5813 r5814))) r5816) r5817))) r5819))) (And.intro (And.intro (And.intro r5836 (And.intro (And.intro r5827 (And.intro (And.intro r5824 (And.intro r5822 r5823)) (And.intro r5825 r5826))) (And.intro r5835 (And.intro (And.intro r5830 (And.intro r5828 r5829)) (And.intro r5834 (And.intro (And.intro r5831 r5832) r5833)))))) (And.intro r5843 (And.intro (And.intro r5841 (And.intro (And.intro r5837 r5838) (And.intro r5839 r5840))) r5842))) r5844))
end N15.Zonal.PlainTree1
