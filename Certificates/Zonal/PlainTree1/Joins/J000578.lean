module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000558
import Certificates.Zonal.PlainTree1.Cases.B000559
import Certificates.Zonal.PlainTree1.Joins.J000577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join578 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a83eef83e0fb3e0fb7e0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4661ecf44510dbd90a4534841a1854a8a7d3a8ccfa7519b375a2780001cc143c17ae91649148419f4ea332b2b44f4fa7519000037050dd22e0bd87b3248a4208000c5e88f30f8436d2a2914d3e9d46505d59ba62b33e9d465d9d4fa7519d13d66e80001cb15b000112e91e7d3a8ca0bad13d3e9d4664cf00002a748f66e80004c4143c17b247a1ecc84110db4a8a61f48a29f4ea33a71505d4acad13d247acdd3a4587b382f661f4fa7519508aecea61f20ba959566ead99689e923ce91705e8000c082872104436d2a2914c00074fa23800426ec860018a6a21cfa7519a18566ea7d3a8cd0c2000055050e491086dc17bd11a1ecc841a545d90549f48a2988551040009ee13f") :=
  supply% (And.intro (And.intro (And.intro r18971 (And.intro r18970 (And.intro r18969 (And.intro (And.intro r18967 (And.intro (And.intro (And.intro r18964 (And.intro (And.intro (And.intro r18961 (And.intro (And.intro r18956 (And.intro r18954 r18955)) (And.intro r18960 (And.intro r18959 (And.intro r18957 r18958))))) r18962) r18963)) r18965) r18966)) r18968)))) r18972) (And.intro join577 (And.intro r19064 (And.intro r19063 (And.intro (And.intro r19061 (And.intro r19060 (And.intro (And.intro (And.intro (And.intro r19055 r19056) r19057) r19058) r19059))) r19062)))))
end N15.Zonal.PlainTree1
