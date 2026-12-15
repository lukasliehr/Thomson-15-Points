module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005820
import Certificates.Zonal.PlainTree1.Cases.B005821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3635 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0ac3e0f83e8fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0fbfe0fb3e0fdbf6f83effafe0603e0f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e8f82a0fb7e0f83e0f83f0f8280f83e0faa60f83eff83e0fbeaf") (hex% "9f4ea3366e9d66cc6dc17b8bb7b20ea3ea88341b61eccfa7519c69b0f6705ee2edec83a8faa20d06d0001274f8e8634141c3bb228a95171a6") :=
  supply% (And.intro r110243 (And.intro r110242 (And.intro r110241 (And.intro (And.intro (And.intro r110238 (And.intro (And.intro (And.intro (And.intro r110223 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110216 r110217) r110218) r110219) r110220) r110221) r110222)) r110224) r110225) (And.intro (And.intro (And.intro (And.intro r110234 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110228 (And.intro r110226 r110227)) r110229) r110230) r110231) r110232) r110233)) r110235) r110236) r110237))) r110239) r110240))))
end N15.Zonal.PlainTree1
