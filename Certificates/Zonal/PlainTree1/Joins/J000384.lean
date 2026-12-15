module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000383
import Certificates.Zonal.PlainTree1.Cases.B000384
import Certificates.Zonal.PlainTree1.Joins.J000383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join384 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0603e0fb7e0fdab0f83effb7e0b3be0f82a0f83e0f83e0f81e0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46690f6c5960aa82e9d6af6419f4ea33247a90f70464174a105d6af641000109850e422a93ea87b41b70ecd0c2a545228a7d3a8ccfa7519d4740000a9d23c845a87b3e9d46648f3a45c3b3a8ea422d43d0000eb850dd6cd2a2a185228a3d394ce8c9416d6f17236ed36b48ac556d99521e959566eb51d3b3ad38ae91648f3051c6a31e9ca6505d5a45d38b66e98accaca923ce91751d2841c6a2c14690f0000de908f50f7a8f50c28f4e533a32505b5b32da6d91b6de2da4562b366eb4e2bb3aa43d2b2b1a8ea3a748b247aa1ef51e8f4e5336cdb236ed3a9595691751d59ba767482ea90f491ec6a31e9ca658e2bb3a8f4e533b4d80001568cbb6656917236e9c541752b298acd9bad4758d4648f521e00027ae91d420f51e60ab50f4001374847a184000f6f0a1d2a275ab228b0ec800697ec8741b40041660bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r12679 (And.intro (And.intro r12677 join383) r12678)) r12680) (And.intro r12699 (And.intro r12698 (And.intro r12697 (And.intro (And.intro (And.intro (And.intro (And.intro r12686 (And.intro (And.intro (And.intro r12683 (And.intro r12681 r12682)) r12684) r12685)) r12687) r12688) (And.intro (And.intro (And.intro (And.intro r12691 (And.intro r12689 r12690)) (And.intro r12692 r12693)) r12694) r12695)) r12696))))) r12700) (And.intro r12725 (And.intro r12724 (And.intro r12723 (And.intro (And.intro (And.intro (And.intro r12719 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12706 (And.intro r12705 (And.intro r12704 (And.intro r12703 (And.intro r12701 r12702))))) r12707) r12708) r12709) (And.intro (And.intro (And.intro r12715 (And.intro (And.intro (And.intro r12712 (And.intro r12710 r12711)) r12713) r12714)) r12716) r12717)) r12718)) r12720) r12721) r12722)))))
end N15.Zonal.PlainTree1
