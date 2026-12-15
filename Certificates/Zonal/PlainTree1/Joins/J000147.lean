module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000149
import Certificates.Zonal.PlainTree1.Joins.J000146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join147 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280a83e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed782b0f83edfbfe0fbbe0fa1e0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b1f83e0fa7e0f83edf83e0f82b0") (hex% "27d3a8cba459f4ea32eb65d22800039b96f247a94f74419f4ea3301c75a2a0ba7274eb674e2cfa7519766501c75a2a0ba7275a715d6c800084b96f3e9d465c9b6b45b48ac716d9d69c5b36482ea7d3a8ceb4572753e9d4675a2b93a000072eb6f4e2db3a41753e9d466038cfa7519d68ae4e80001cbadbd38a000260c69800183b96e0008f1d23c91ee8834a78001d762c3") :=
  supply% (And.intro (And.intro r4877 (And.intro (And.intro r4875 (And.intro join146 (And.intro (And.intro (And.intro (And.intro r4864 (And.intro r4863 (And.intro (And.intro (And.intro r4860 (And.intro r4858 r4859)) r4861) r4862))) r4865) r4866) (And.intro (And.intro (And.intro r4872 (And.intro r4871 (And.intro (And.intro (And.intro r4867 r4868) r4869) r4870))) r4873) r4874)))) r4876)) (And.intro (And.intro r4886 (And.intro r4885 (And.intro (And.intro (And.intro (And.intro r4878 r4879) r4880) r4881) (And.intro (And.intro r4882 r4883) r4884)))) r4887))
end N15.Zonal.PlainTree1
