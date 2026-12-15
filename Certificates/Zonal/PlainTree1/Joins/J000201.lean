module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join201 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519e4a286cad9b20ba766d4a7a7d3a8cf251766c86cadd000006529b0000f572de48f489e75ab3e9d465d9b5b36d38b4a7b5db4fa7519766d6cda94f6bb60000af72dd0db3ad5924522780008fba47") :=
  supply% (And.intro (And.intro r6841 (And.intro r6840 (And.intro (And.intro r6838 (And.intro (And.intro r6830 (And.intro r6829 (And.intro r6828 (And.intro r6827 (And.intro r6825 r6826))))) (And.intro r6837 (And.intro r6836 (And.intro (And.intro r6834 (And.intro r6833 (And.intro r6831 r6832))) r6835))))) r6839))) (And.intro (And.intro r6857 (And.intro r6856 (And.intro (And.intro r6842 (And.intro r6847 (And.intro r6846 (And.intro (And.intro r6843 r6844) r6845)))) (And.intro r6855 (And.intro r6854 (And.intro r6853 (And.intro r6852 (And.intro r6851 (And.intro (And.intro r6848 r6849) r6850))))))))) r6858))
end N15.Zonal.PlainTree1
