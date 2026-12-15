module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000969
import Certificates.Zonal.PlainTree1.Cases.B000970
import Certificates.Zonal.PlainTree1.Cases.B000971
import Certificates.Zonal.PlainTree1.Cases.B000972
import Certificates.Zonal.PlainTree1.Joins.J000897
import Certificates.Zonal.PlainTree1.Joins.J000898
import Certificates.Zonal.PlainTree1.Joins.J000899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join900 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0ab7e0fbbf0ac3f6f83effb3e0fbbe0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519748b3e9d4640000ddcb7e4b34a7a0a34c6dc17b21067d3a8cdba00000ca5373e9d466d9b5ba5299b66d3e8000033a8d80005c748e0002b2e5ba1b6c17b051a636c8410002d4a11fa22c8a275b3248add294cd9bab66d72d7a8f4146c17b31b7a22c8419145c109422c92275b20003b7b21cfa7519b66ce91792ccc6d90833e9d4667d3a8c80001b748f6cdb92cc84198da0002620a3c3dd9f4ea3372da0a34fa7519828d31b40001cc843000130a11f05ed29ee88b227a4ecc7a7299c8e36cd9d24ebb28f4e533a71505d5b367493aec8000335cb7766d66ea636a845ea3d4a7a3d394cb155d68ac71505d5b36c8db66eb5d947a7299d68b66eb5d920bab66d91b40003adcb7748aecd9422d29eea3d31b4000c44147913d210705ecfa751987b34a7a7d3a8ca1b2b66cecdae5b529e0000cca11e636c146c17b210644f000110e88f27640022ef6439244eb640036ed443") :=
  supply% (And.intro (And.intro (And.intro r29197 (And.intro (And.intro (And.intro (And.intro r29120 (And.intro (And.intro (And.intro r29117 (And.intro (And.intro (And.intro r29111 (And.intro r29110 (And.intro r29109 (And.intro r29108 (And.intro r29107 (And.intro r29105 r29106)))))) (And.intro r29115 (And.intro (And.intro r29112 r29113) r29114))) r29116)) r29118) r29119)) (And.intro (And.intro (And.intro r29164 join897) r29165) r29166)) r29167) (And.intro join898 r29196))) r29198) (And.intro (And.intro (And.intro r29213 (And.intro (And.intro r29211 (And.intro r29210 (And.intro (And.intro (And.intro (And.intro (And.intro r29205 (And.intro r29204 (And.intro (And.intro r29202 (And.intro r29201 (And.intro r29199 r29200))) r29203))) r29206) r29207) r29208) r29209))) r29212)) r29214) (And.intro r29244 (And.intro join899 r29243))))
end N15.Zonal.PlainTree1
