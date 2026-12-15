module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006169
import Certificates.Zonal.PlainTree1.Cases.B006170
import Certificates.Zonal.PlainTree1.Joins.J003952
import Certificates.Zonal.PlainTree1.Joins.J003953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3954 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f81e0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e8303e0fafe0fdbf6f83f0fb3e0303e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75192075051751f543dc17b8974436cfa7519207421b751f625dc17b50f40003af4476573ca8ae26dcbe87bb41ba6374fa75192075d90785f4145907bc0eb51f32b9b99bca7b05ebadd10db3e9d46481d7641828bc30b05eea3eb99acae794f3add10da000303a23d43dc4bb7135d9f4fa7519ec82ecfa0a2baddc17bc2f8436e25dd47d50f595cf29eb89b3e9d4660a2cac27675c309d6e886dc17b8976a1ef2a2b89acae751f0000dee88e00078ae5dc3dd98dd41b80021ae2ef") :=
  supply% (And.intro (And.intro r120361 (And.intro r120360 (And.intro (And.intro join3952 (And.intro r120358 (And.intro (And.intro (And.intro join3953 r120355) r120356) r120357))) r120359))) (And.intro r120385 (And.intro r120384 (And.intro (And.intro r120382 (And.intro (And.intro r120380 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120366 (And.intro (And.intro r120364 (And.intro r120362 r120363)) r120365)) r120367) r120368) r120369) (And.intro (And.intro (And.intro (And.intro (And.intro r120374 (And.intro (And.intro r120372 (And.intro r120370 r120371)) r120373)) r120375) r120376) r120377) r120378)) r120379)) r120381)) r120383))))
end N15.Zonal.PlainTree1
