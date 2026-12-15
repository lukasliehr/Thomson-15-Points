module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002272
import Certificates.Zonal.PlainTree4.Cases.B002273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1204 : Tape.asks OGrid.model4 66 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0603e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "438c91a5a1693eb4b324aa85f69d5a54d6f6792372aa50a242b8c634aa69155c2bbb2ac38c91a953392ada55c68b923492a914dd4aa5a118c6b7b242bb9552851ecabc2a800084f5bf") :=
  supply% (And.intro (And.intro r36070 (And.intro (And.intro (And.intro r36067 (And.intro r36066 (And.intro (And.intro r36064 (And.intro r36063 (And.intro r36062 (And.intro r36061 (And.intro r36060 (And.intro r36059 (And.intro r36058 (And.intro r36057 (And.intro r36056 (And.intro r36055 (And.intro r36053 r36054))))))))))) r36065))) r36068) r36069)) (And.intro (And.intro r36088 (And.intro r36087 (And.intro r36086 (And.intro r36085 (And.intro r36084 (And.intro (And.intro r36082 (And.intro r36081 (And.intro (And.intro r36079 (And.intro (And.intro r36077 (And.intro r36076 (And.intro (And.intro r36071 (And.intro r36072 (And.intro r36073 r36074))) r36075))) r36078)) r36080))) r36083)))))) r36089))
end N15.Zonal.PlainTree4
