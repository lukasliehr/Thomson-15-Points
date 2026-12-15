module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000141
import Certificates.Zonal.PlainTree1.Cases.B000142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join143 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83eda82b0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cea36b74a533247b51b000039748fd47ba22dba5299b36da8dba22db36b74a533d11751b21b600009172ddd22c91eea3c0003cb09fe359e4ab83064515041") :=
  supply% (And.intro (And.intro r4784 (And.intro (And.intro (And.intro (And.intro (And.intro r4771 (And.intro r4770 (And.intro (And.intro (And.intro r4762 (And.intro r4761 (And.intro (And.intro r4758 r4759) r4760))) (And.intro r4768 (And.intro (And.intro r4766 (And.intro r4765 (And.intro r4763 r4764))) r4767))) r4769))) (And.intro (And.intro r4779 (And.intro (And.intro r4775 (And.intro r4774 (And.intro r4772 r4773))) (And.intro r4778 (And.intro r4776 r4777)))) r4780)) r4781) r4782) r4783)) r4785)
end N15.Zonal.PlainTree1
