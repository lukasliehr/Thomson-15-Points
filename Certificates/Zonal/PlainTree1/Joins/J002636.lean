module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003927
import Certificates.Zonal.PlainTree1.Cases.B003928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2636 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33c30b5a4cfa7519d69bc3080001ce897b664e9261f0bb3ac3bb2afa94f59bed48ccafa4e6c141b89b45b505f4b62c28421bb232f446") :=
  supply% (And.intro r81962 (And.intro (And.intro r81960 (And.intro r81959 (And.intro r81958 (And.intro r81957 (And.intro (And.intro (And.intro (And.intro (And.intro r81952 (And.intro r81951 (And.intro r81950 (And.intro r81949 (And.intro r81948 (And.intro (And.intro r81946 (And.intro (And.intro (And.intro r81943 (And.intro (And.intro r81938 (And.intro (And.intro r81935 r81936) r81937)) (And.intro (And.intro r81941 (And.intro r81939 r81940)) r81942))) r81944) r81945)) r81947)))))) r81953) r81954) r81955) r81956))))) r81961))
end N15.Zonal.PlainTree1
