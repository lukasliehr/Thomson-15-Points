module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002130
import Certificates.Zonal.PlainTree4.Cases.B002131
import Certificates.Zonal.PlainTree4.Cases.B002132
import Certificates.Zonal.PlainTree4.Cases.B002135
import Certificates.Zonal.PlainTree4.Joins.J001124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1125 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83f0f83eaf83f5") (hex% "2166dced8ba21bb12cc2cdb9d89660e6dc6c79366fa0e6dc6b5c58f37a36e2ee0000ad41bf9635859c4b2000384437800130d1470f671a6e1d9a77c829a91342cdb9d8766861506db0b30b36e7634dc3b341b61ec800056d146829a9e1424db9421b9053634d87b341b60e6dc660b282ab963086ea0db0f66c2ce34d000125a28d8aad3c2c3b200052a9138002609367a4fa166dce414d4f0a913693e9362000197ad7c2cdb9d0b36e772c5000053a28f1a6d859859b73a166dce60b3616749b72c5eb5cc566e26800083d1478d361ea8000e1a44f0b36e742cdb9c00006a91380005a936682a80010ee13f") :=
  supply% (And.intro (And.intro r33618 (And.intro (And.intro (And.intro r33594 r33595) (And.intro r33596 r33597)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33604 (And.intro (And.intro r33602 (And.intro (And.intro (And.intro r33598 r33599) r33600) r33601)) r33603)) r33605) r33606) (And.intro r33607 r33608)) r33609) r33610) (And.intro (And.intro (And.intro (And.intro (And.intro r33611 r33612) r33613) (And.intro r33614 r33615)) r33616) r33617)))) (And.intro (And.intro (And.intro r33624 (And.intro r33623 (And.intro r33622 (And.intro r33621 (And.intro r33619 r33620))))) r33625) (And.intro r33687 join1124)))
end N15.Zonal.PlainTree4
