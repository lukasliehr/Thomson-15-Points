module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join456 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e7fb3e0f83e0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "13e9d46648f59ba508a82ea7d3a8ca0ba508b66e8000243a4731c53e9d466d9959ba41753e9d465d9d5b329f4ea32638b5d9491e767544dad9921b600010882eecdd0000f2748ea114000b7c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14927 (And.intro (And.intro r14922 (And.intro r14921 (And.intro r14920 (And.intro r14919 (And.intro r14918 (And.intro r14917 (And.intro r14916 (And.intro r14914 r14915)))))))) (And.intro r14926 (And.intro r14925 (And.intro r14923 r14924))))) (And.intro r14932 (And.intro r14931 (And.intro r14930 (And.intro r14928 r14929))))) r14933) (And.intro r14945 (And.intro (And.intro r14938 (And.intro (And.intro r14936 (And.intro r14934 r14935)) r14937)) (And.intro r14944 (And.intro (And.intro r14942 (And.intro r14941 (And.intro r14939 r14940))) r14943)))))
end N15.Zonal.PlainTree1
