module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000147
import Certificates.Zonal.PlainTree1.Cases.B000148
import Certificates.Zonal.PlainTree1.Cases.B000149
import Certificates.Zonal.PlainTree1.Cases.B000150
import Certificates.Zonal.PlainTree1.Joins.J000148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join149 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83eda82a0f83edfbfe0fbbe0f81e0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83edf83e0f82a0") (hex% "4fa7519766569150db69c5b66ce4d98e2d9b2748b72da48f7441a53d8b07060cfa7519b48ba7150db5cb6638b2479d22f441a5458b067d3a8cba459f4ea32eb65d22800039b96f247a94f74419f4ea3301c75a2a0ba7274eb674e2cfa7519766501c75a2a0ba7275a715d6c800084b96f3e9d465c9b6b45b48ac716d9d69c5b36482ea7d3a8ceb4572753e9d4675a2b93a000072eb6f4e2db3a41753e9d466038cfa7519d68ae4e80001cbadbd38a000260c69800183b96e0008f1d23c91ee8834a78001d762c3000915830c002b0e1439145aee84215041b74a533248ae5ae0c1e8838507160c8a2108541040005128479f4ea33691790f31c531ab247b5e13a45b675d10694f60bec583228b09e8842a082a1180008d4c43") :=
  supply% (And.intro (And.intro r4817 (And.intro (And.intro r4815 (And.intro (And.intro r4813 (And.intro (And.intro r4811 (And.intro r4810 (And.intro (And.intro r4808 (And.intro (And.intro r4806 (And.intro r4805 (And.intro (And.intro (And.intro r4802 (And.intro (And.intro r4799 r4800) r4801)) r4803) r4804))) r4807)) r4809))) r4812)) r4814)) r4816)) (And.intro (And.intro (And.intro r4827 (And.intro r4826 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4820 (And.intro r4818 r4819)) r4821) r4822) r4823) r4824) r4825))) r4828) (And.intro (And.intro r4919 (And.intro r4918 (And.intro r4917 join148))) r4920)))
end N15.Zonal.PlainTree1
