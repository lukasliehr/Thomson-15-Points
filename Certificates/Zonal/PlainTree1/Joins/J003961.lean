module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006174
import Certificates.Zonal.PlainTree1.Cases.B006175
import Certificates.Zonal.PlainTree1.Cases.B006176
import Certificates.Zonal.PlainTree1.Cases.B006177
import Certificates.Zonal.PlainTree1.Cases.B006178
import Certificates.Zonal.PlainTree1.Cases.B006179
import Certificates.Zonal.PlainTree1.Cases.B006180
import Certificates.Zonal.PlainTree1.Cases.B006181
import Certificates.Zonal.PlainTree1.Joins.J003956
import Certificates.Zonal.PlainTree1.Joins.J003959
import Certificates.Zonal.PlainTree1.Joins.J003960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3961 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e8683e0fafe0fdbf6f83f0fb3e0683e0fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d22f0c287bba147a22e2ed62bb50f79514c6d10dd41b7236c99e92453e9d4670f0c83de34dc2fb94f5ccdc4bba8fb81d60bda87b71367d3a8ce1e1e17d8975d9f5ccdc17b50f751f729eb89a0002c7a23c3dd9f4ea33051641ef1a66572ecfb861625da87b82f6e26ea3e87bbca8ba228000edb97621b663762ed207d41ba4934fa7519b5c5d9060a2cfa7519828a0000a995df0bed47d82f794f5c4d767d89767d3a8ccfa7519767da8f98ec800048d38f051785f7641c4bb6b8b0f08000e3b9773e9d4667d3a8c80001bd38f732781d7641828b8787aeacfa7519b9932b0a8a1703ec3c33e9d4670f0cac2b9920001234e3f641828a0003c995dbb3ed47dc2fb94f5c4dc4bb6b8a7d3a8cf641c3c2ecfb12ecac2828b3e9d4667d3a8c80001bd396ecfa0a2f641c4ba00026195df0bed47dca78000b05cbb00077bd11dd6e886d87bb50f66374926c5db3e9d46505f7641828b20f5d9f32b9a87b7335d6ee1e1b89ba8fb426c3dde185ca8a7d3a8ca0beec8305170f0c83de17dca7b426dc4d767d0f7751f543d0001bd72efa22c926e07421b7176cc6e0004d341bc81f0008f4933f91a400625d21f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r120544 (And.intro (And.intro r120458 (And.intro (And.intro (And.intro r120455 (And.intro r120454 (And.intro join3956 r120453))) r120456) r120457)) (And.intro (And.intro r120542 (And.intro r120541 join3959)) r120543))) (And.intro r120593 (And.intro r120592 (And.intro r120591 (And.intro (And.intro r120589 (And.intro join3960 r120588)) r120590))))) r120594) (And.intro r120612 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbf6f83f0fb3e0303e8fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 10 27 (by decide) r120595 r120596) (And.intro (And.intro (And.intro r120609 (And.intro (And.intro r120607 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120600 (And.intro (And.intro r120597 r120598) r120599)) r120601) r120602) r120603) r120604) r120605) r120606)) r120608)) r120610) r120611))))
end N15.Zonal.PlainTree1
