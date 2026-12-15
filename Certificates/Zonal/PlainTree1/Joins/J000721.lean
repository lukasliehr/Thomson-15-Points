module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000691
import Certificates.Zonal.PlainTree1.Cases.B000692
import Certificates.Zonal.PlainTree1.Joins.J000719
import Certificates.Zonal.PlainTree1.Joins.J000720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join721 : Tape.asks OGrid.model1 41 (hex% "3e0a82eff83e0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f8260a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a83eef83e0fb3e0fb3e0fdaaff83eefb7e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d465d4f69c550833e9d4674e2ba9e50820001230a1a055c17b0508436f641d47541b695149d9a8838767a234fa7519ec82ea798aecfa7519923cea7a7d3a8ce9c5e53ca11648f3a9e0000cce91d824e0bd9f4ea33ca79826e0bd753d3e9d465422d9ba753d82f40002bba470001a9050f52162be9f4ea32c565028a841e53da8fa7d3a8cb159609aa11794f62be753da8e8000424143c17a00047fb21d06d00069e21be9514fa7519d38b247b0ecb049508b3e9d465826a845c3b20001220a1cfa7519d38aea798ace1d9e53ca1067d3a8cba9e62b2a1170ec80005782860003cbb21d06dc17a21b751f52a200046f850e1eec9d5e885510400332c843") :=
  supply% (And.intro (And.intro (And.intro r23774 (And.intro (And.intro (And.intro (And.intro r23720 (And.intro r23719 (And.intro join719 r23718))) (And.intro r23771 (And.intro (And.intro join720 r23765) (And.intro (And.intro r23769 (And.intro (And.intro r23766 r23767) r23768)) r23770)))) r23772) r23773)) r23775) (And.intro r23797 (And.intro (And.intro (And.intro (And.intro r23793 (And.intro (And.intro r23791 (And.intro (And.intro (And.intro r23788 (And.intro (And.intro (And.intro (And.intro (And.intro r23779 (And.intro (And.intro r23776 r23777) r23778)) r23780) (And.intro (And.intro (And.intro r23783 (And.intro r23781 r23782)) r23784) r23785)) r23786) r23787)) r23789) r23790)) r23792)) r23794) r23795) r23796)))
end N15.Zonal.PlainTree1
