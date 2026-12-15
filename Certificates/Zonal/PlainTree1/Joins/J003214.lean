module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004565
import Certificates.Zonal.PlainTree1.Cases.B004566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3214 : Tape.asks OGrid.model1 40 (hex% "3e0a03eff83eea83e0f83e0b3be9f83eff83e0f83eaf83e0f82a0f83e0a81c0fb7e0f83e0f83e0f83e0fdbe0f8280ac3e0f83e8a82a0f83efa83e0f83e0f83e0a83eef83e0fbbe0fbfeeac280f83effb7e0fc3e9fa3f6f83e0f83e0f83f6f83e0f83eda83e0fabe0f83e9f82a0fbfe0f83e0f83eef8280f83e0fabe0f83edf83e0f82a0") (hex% "5ba5299ea3d4f57036ba45e53d72d74916436108b21b60b6d442b74a533ad15d22dba5299508381b75a2ba450000af72df94f751e108ba48b21b486d82db5108000973163") :=
  supply% (And.intro (And.intro r99837 (And.intro (And.intro (And.intro r99834 (And.intro r99833 (And.intro (And.intro r99831 (And.intro r99830 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99820 r99821) r99822) r99823) r99824) r99825) (And.intro (And.intro (And.intro r99826 r99827) r99828) r99829)))) r99832))) r99835) r99836)) (And.intro r99851 (And.intro (And.intro (And.intro (And.intro r99847 (And.intro r99846 (And.intro (And.intro r99844 (And.intro (And.intro (And.intro (And.intro r99840 (And.intro r99838 r99839)) r99841) r99842) r99843)) r99845))) r99848) r99849) r99850)))
end N15.Zonal.PlainTree1
