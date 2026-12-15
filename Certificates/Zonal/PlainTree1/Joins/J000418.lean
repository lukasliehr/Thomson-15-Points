module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000449
import Certificates.Zonal.PlainTree1.Cases.B000450
import Certificates.Zonal.PlainTree1.Cases.B000451
import Certificates.Zonal.PlainTree1.Joins.J000415
import Certificates.Zonal.PlainTree1.Joins.J000416
import Certificates.Zonal.PlainTree1.Joins.J000417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join418 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83f0a83e0f83e0983e0783eef83e0fb3e0fb3f0ac2a0f83eefb7e0683e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea32e9160a0ea42e53da27905d315987baea7a7d3a8cba459f4ea3282ea7d3a8c80001b748fa91b44f0000898286ea7a61f43dd00020c21be9514fa75199f4ea32a114000153a478283247b94f689e4175b1661eeea3e9f4ea330f7744f4fa7519987d0f740001ca0bbd8b200029dd4fb15910dd4a88000eef64390833e9d466d9959ba748b050505d689e90834a8a1eeba9e9f4ea32a11744f60bd748b30fa7d3a8ccfa7519000036a11f94f3a45d13c0002260a1ba9ea5452104000a1086f9f4ea32ecea7d3a8c80001bb96ee915422c141d13d66e905d43dd90834a89d4f4fa7519d38b66e905d3b3a508b2b2a48f5b32b96da279d22e0bd987d3e9d466565491e7674a11794f4c3e9f4ea32ece9422800039b96f66e905d3a45c17ba2780008fc143753d0f7695148410004be21bc001c37643d47c001753a23e2c29f4ea3387764913a9e9f4ea33a91b0eed9ba9244ea78000334143c17a21b7a2331599082a4fa9517641987d0f74000b5613f") :=
  supply% (And.intro (And.intro (And.intro r13517 (And.intro (And.intro r13515 (And.intro r13514 (And.intro (And.intro (And.intro r13511 (And.intro (And.intro (And.intro (And.intro r13503 (And.intro r13502 (And.intro r13501 (And.intro (And.intro r13499 (And.intro r13497 r13498)) r13500)))) (And.intro r13508 (And.intro r13507 (And.intro (And.intro r13504 r13505) r13506)))) r13509) r13510)) r13512) r13513))) r13516)) r13518) (And.intro r13651 (And.intro (And.intro r13599 (And.intro (And.intro (And.intro (And.intro r13553 (And.intro (And.intro r13551 join415) r13552)) r13554) (And.intro r13569 (And.intro r13568 (And.intro (And.intro (And.intro r13565 (And.intro r13564 (And.intro r13563 (And.intro (And.intro (And.intro (And.intro (And.intro r13555 r13556) (And.intro r13559 (And.intro r13557 r13558))) r13560) r13561) r13562)))) r13566) r13567)))) join416)) (And.intro join417 r13650))))
end N15.Zonal.PlainTree1
