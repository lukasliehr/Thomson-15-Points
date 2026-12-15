module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000139
import Certificates.Zonal.PlainTree1.Cases.B000140
import Certificates.Zonal.PlainTree1.Cases.B000141
import Certificates.Zonal.PlainTree1.Joins.J000140
import Certificates.Zonal.PlainTree1.Joins.J000141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join142 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83eda82b0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "8f4e5332af905b3936c0e3a7150db6b45b675b14751d491eb96c6365d22f441ea3d4a7a3d394ca0bad38b4e79d6d393ac0e3ad150db5cb2923c636655f5b3a748dd47ba20d29e000235830f92ad041c2838d6645147a72997275a8cacd96b45436da716d9d5cb5ea3dd10648f3a45a73d84f694f63599145c956820c7a7299c0dba8cb5a2a1b6a73da7163d394ce06dd68ae4eb51969c5436d4e78000425cb7b674e91648f7441ea3d84f694f63599145c9568208001c4c1870b08001988843") :=
  supply% (And.intro (And.intro r4700 (And.intro join140 (And.intro (And.intro (And.intro r4697 (And.intro (And.intro r4695 (And.intro (And.intro r4693 (And.intro (And.intro r4691 (And.intro (And.intro r4689 (And.intro (And.intro r4687 (And.intro (And.intro r4685 (And.intro (And.intro r4683 (And.intro r4682 (And.intro r4681 (And.intro r4679 r4680)))) r4684)) r4686)) r4688)) r4690)) r4692)) r4694)) r4696)) r4698) r4699))) (And.intro r4743 (And.intro (And.intro (And.intro (And.intro join141 r4739) r4740) r4741) r4742)))
end N15.Zonal.PlainTree1
