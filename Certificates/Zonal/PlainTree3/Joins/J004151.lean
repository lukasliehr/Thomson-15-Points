module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003501
import Certificates.Zonal.PlainTree3.Cases.B003502
import Certificates.Zonal.PlainTree3.Joins.J004150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4151 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83f6") (hex% "62c6dadd6bb8c1b6c40000dd3a7e15dc6aa89772a6c58db5aeb6785b5132c75c00015ed55ba59ea5dd69ad2cb125c58db5bc69b1436d480001bd14f708ad535caad6bb249b85731ddc58db5ba4aae5571a6e54d0eb9c976286da9725d0ebae5572a60000afa2ae0d74926b54d4e998eeeb5de15400056fad190aab4b2e966455512eea5cc4940015f3aab") :=
  supply% (And.intro (And.intro (And.intro r133609 (And.intro r133608 (And.intro r133607 (And.intro (And.intro (And.intro r133604 join4150) r133605) r133606)))) r133610) (And.intro (And.intro (And.intro r133628 (And.intro r133627 (And.intro (And.intro (And.intro r133616 (And.intro r133615 (And.intro r133611 (And.intro (And.intro r133612 r133613) r133614)))) (And.intro r133625 (And.intro r133624 (And.intro r133623 (And.intro r133622 (And.intro (And.intro r133617 r133618) (And.intro (And.intro r133619 r133620) r133621))))))) r133626))) r133629) r133630))
end N15.Zonal.PlainTree3
