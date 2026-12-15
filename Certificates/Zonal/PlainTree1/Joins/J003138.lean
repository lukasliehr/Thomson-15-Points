module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3138 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac3e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83efa83f0827e0f83e0f83e0f83e0fdbe0a83f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0603e0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f8356") (hex% "4fa75194174e9175a4c1415083c309d9d4ac2ec83d7561eedcb6a53d248b1a6ec59933d85b7176d9bea883ca8a7d3a8cda459584a1078637641d6932679d22c91e828385b6cdd62edebab4a7a1eeec59a883ca880009c4c6f") :=
  supply% (And.intro (And.intro r97892 (And.intro (And.intro (And.intro (And.intro r97888 (And.intro (And.intro (And.intro r97885 (And.intro (And.intro (And.intro r97882 (And.intro (And.intro r97880 (And.intro (And.intro (And.intro r97877 (And.intro (And.intro r97875 (And.intro (And.intro r97872 r97873) r97874)) r97876)) r97878) r97879)) r97881)) r97883) r97884)) r97886) r97887)) r97889) r97890) r97891)) (And.intro r97916 (And.intro (And.intro r97914 (And.intro (And.intro (And.intro r97911 (And.intro (And.intro (And.intro r97908 (And.intro r97907 (And.intro r97906 (And.intro (And.intro (And.intro (And.intro r97902 (And.intro r97901 (And.intro r97900 (And.intro (And.intro (And.intro (And.intro (And.intro r97895 (And.intro r97893 r97894)) r97896) r97897) r97898) r97899)))) r97903) r97904) r97905)))) r97909) r97910)) r97912) r97913)) r97915)))
end N15.Zonal.PlainTree1
