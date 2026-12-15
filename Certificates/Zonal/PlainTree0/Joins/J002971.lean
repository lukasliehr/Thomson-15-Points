module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002741
import Certificates.Zonal.PlainTree0.Cases.B002742
import Certificates.Zonal.PlainTree0.Joins.J002970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2971 : Tape.asks OGrid.model0 69 (hex% "3e0f8100fafe0fdbe0f83ebfad20f83ebf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0983e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "32484ac42bb248921ab00001984ae000125053eda6c9212b000019a75f926326b25321845c7c372ab41320a69155b4a9d50a93ec3558ca800064c257c64d64a64b64308ae4aae5320a6a58b22ab193592992d90c22c3e5c44c809a962a0a6b94d22a8000543a9fc64d8f870d56d2ad04c00068d891b22ad24c62bb4eab2aeb55569658eae4909598ea800028a75792425663aac8a80001bcb27215d12435663aa0000a24d3ba599555b6a800237dbdb") :=
  supply% (And.intro (And.intro r93851 (And.intro r93850 (And.intro (And.intro (And.intro (And.intro r93796 r93797) r93798) (And.intro r93848 (And.intro (And.intro r93802 (And.intro (And.intro r93799 r93800) r93801)) (And.intro (And.intro (And.intro r93803 r93804) r93805) (And.intro (And.intro (And.intro r93845 (And.intro r93844 (And.intro (And.intro r93842 (And.intro r93841 (And.intro r93840 join2970))) r93843))) r93846) r93847))))) r93849))) (And.intro (And.intro r93852 r93853) (And.intro r93860 (And.intro (And.intro (And.intro r93857 r93858) r93859) (And.intro r93856 (And.intro r93854 r93855))))))
end N15.Zonal.PlainTree0
