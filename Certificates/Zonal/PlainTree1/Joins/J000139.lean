module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000138
import Certificates.Zonal.PlainTree1.Joins.J000138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join139 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed782b0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "2dd294ce06db36dd47b51b3a45923d6e94a6751d5ba5299b36da8d80001cba47ea3d247800053dcb7e4ab83070a0f445c6b30b0a4510842b74a53381b6cdb393ab74a53381b6cdb3b32000090e91fa8f6a36923d6e94a65d6ab93ac0db66db51d5ba5299727581b5d9959b60000aee91fa8f491e00020372dfa22f259c2838306451635910850af80014162c3") :=
  supply% (And.intro (And.intro r4624 (And.intro r4623 (And.intro (And.intro r4621 (And.intro (And.intro (And.intro (And.intro join138 r4617) r4618) r4619) r4620)) r4622))) (And.intro r4649 (And.intro r4648 (And.intro r4647 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4633 (And.intro r4632 (And.intro (And.intro r4628 (And.intro r4627 (And.intro r4625 r4626))) (And.intro r4631 (And.intro r4629 r4630))))) (And.intro r4641 (And.intro (And.intro r4639 (And.intro r4638 (And.intro r4637 (And.intro (And.intro r4634 r4635) r4636)))) r4640))) r4642) r4643) r4644) r4645) r4646)))))
end N15.Zonal.PlainTree1
