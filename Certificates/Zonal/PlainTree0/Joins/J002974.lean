module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002741
import Certificates.Zonal.PlainTree0.Cases.B002742
import Certificates.Zonal.PlainTree0.Cases.B002743
import Certificates.Zonal.PlainTree0.Joins.J002971
import Certificates.Zonal.PlainTree0.Joins.J002973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2974 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0fafe0fdbe0f83ebf8120f83ebf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0983e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "649095b2484add9540001453abb55d493192992d90c22a0a6eb7aa4f9d5ad2c5c655a48a9d348aac64a64b64308bd706455000051623f8c94c96c861169d348aa414d8c94c96c861161f2e226a58b72990536326d24d22abaded3a6000192c47c000a7ba9fc7cbb69b6955aaac9212b293e753d42eb491649095a962ba9ea17400011988fed2aa74d6aa98176da60002192c9d91369d58921ab000019934e62a88556826c354e96655532ae63abd9540027c65d7000a536f6d013524cbad4932eb524cbac000068859da5931540001e1d2df65500018fc8bf2484ac42bb248921ab00001984ae000125053eda6c9212b000019a75f926326b25321845c7c372ab41320a69155b4a9d50a93ec3558ca800064c257c64d64a64b64308ae4aae5320a6a58b22ab193592992d90c22c3e5c44c809a962a0a6b94d22a8000543a9fc64d8f870d56d2ad04c00068d891b22ad24c62bb4eab2aeb55569658eae4909598ea800028a75792425663aac8a80001bcb27215d12435663aa0000a24d3ba599555b6a800237dbdba49975bb2acaaa000071c8bc002ec75a7") :=
  supply% (And.intro (And.intro (And.intro r93795 (And.intro (And.intro r93792 r93793) r93794)) join2971) (And.intro (And.intro (And.intro (And.intro r93866 (And.intro (And.intro (And.intro r93863 r93864) (And.intro r93861 r93862)) r93865)) (And.intro r93867 r93868)) r93869) (And.intro r93942 (And.intro (And.intro (And.intro (And.intro (And.intro r93932 (And.intro r93931 (And.intro (And.intro r93929 join2973) r93930))) r93933) r93934) r93935) (And.intro r93941 (And.intro (And.intro (And.intro r93936 r93937) r93938) (And.intro r93939 r93940)))))))
end N15.Zonal.PlainTree0
