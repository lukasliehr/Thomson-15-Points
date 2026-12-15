module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002056
import Certificates.Zonal.PlainTree1.Cases.B002057
import Certificates.Zonal.PlainTree1.Cases.B002058
import Certificates.Zonal.PlainTree1.Cases.B002059
import Certificates.Zonal.PlainTree1.Cases.B002060
import Certificates.Zonal.PlainTree1.Cases.B002061
import Certificates.Zonal.PlainTree1.Cases.B002062
import Certificates.Zonal.PlainTree1.Cases.B002063
import Certificates.Zonal.PlainTree1.Joins.J001523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1524 : Tape.asks OGrid.model1 41 (hex% "3e0a82cef83f0a83e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1ac3f6f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa75199f4ea336917163000039ec8fc31b94f3a45c2db267a56352a287bbd114c733055d0a3511690f5ae110db2d8b0eccfa751976753e9d4640000de2c7b48bad260a0cac69f4ea333e9d465d9d00002ac58f6f075a4da4582832b180005b5ae3c8db267a7d3a8cc99e828391b67d3a8ce46d933d05067d3a8cdb32c8db05064cf000057c58f69140006a5ae3958c000544c73c3ddc2dae91694f70cad0a3c69b94f4fa7519b48b2b0b5a4e46d82833e9d465d9d5bc1b3756916563646dd693050400049dae3e34d85b64cf729ee18d4a7b428cfa7519d68b69164cf4141c8db2b1b06af0c6b5c3ca7a951685100019e639e1eeba459f4ea332b1b236dae1c2dae9178d370c6e53da1464cf18e6a53d0f740006f62c700073fd91e90f544110dbd114003c8cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1523 r48241) r48242) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83f0ac7e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1ac356f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 0 11 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83f0ac7e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0683e0fb3f1ac356f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 0 1 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83f0ac7e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0683e0fb3f1ac356f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") 8 10 16 (by decide) r48243 r48244) r48245) r48246)) (And.intro (And.intro r48269 (And.intro (And.intro (And.intro r48266 (And.intro (And.intro (And.intro (And.intro r48262 (And.intro (And.intro (And.intro r48259 (And.intro r48258 (And.intro r48257 (And.intro (And.intro (And.intro r48254 (And.intro r48253 (And.intro (And.intro r48250 (And.intro (And.intro r48247 r48248) r48249)) (And.intro r48251 r48252)))) r48255) r48256)))) r48260) r48261)) r48263) r48264) r48265)) r48267) r48268)) r48270))
end N15.Zonal.PlainTree1
