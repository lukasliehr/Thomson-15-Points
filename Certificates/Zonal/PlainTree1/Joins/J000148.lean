module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000149
import Certificates.Zonal.PlainTree1.Joins.J000147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join148 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed782b0f83edfbfe0fbbe0fa1e0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b1f83e0fa7e0f83edf83e0f82b0") (hex% "4fa7519766569150db69c5b66ce4d98e2d9b2748b72da48f7441a53d8b07060cfa7519b48ba7150db5cb6638b2479d22f441a5458b067d3a8cba459f4ea32eb65d22800039b96f247a94f74419f4ea3301c75a2a0ba7274eb674e2cfa7519766501c75a2a0ba7275a715d6c800084b96f3e9d465c9b6b45b48ac716d9d69c5b36482ea7d3a8ceb4572753e9d4675a2b93a000072eb6f4e2db3a41753e9d466038cfa7519d68ae4e80001cbadbd38a000260c69800183b96e0008f1d23c91ee8834a78001d762c3000915830c002b0e143") :=
  supply% (And.intro (And.intro join147 (And.intro (And.intro r4898 (And.intro (And.intro (And.intro r4895 (And.intro (And.intro r4893 (And.intro r4892 (And.intro (And.intro (And.intro r4888 r4889) r4890) r4891))) r4894)) r4896) r4897)) r4899)) (And.intro (And.intro (And.intro r4914 (And.intro (And.intro r4912 (And.intro r4911 (And.intro (And.intro r4909 (And.intro (And.intro r4907 (And.intro r4906 (And.intro (And.intro r4904 (And.intro (And.intro r4902 (And.intro r4900 r4901)) r4903)) r4905))) r4908)) r4910))) r4913)) r4915) r4916))
end N15.Zonal.PlainTree1
