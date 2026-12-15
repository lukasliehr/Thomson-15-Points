module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003391
import Certificates.Zonal.PlainTree0.Cases.B003392
import Certificates.Zonal.PlainTree0.Joins.J003678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3679 : Tape.asks OGrid.model0 75 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83ea483e0fabe0fd7f6f83e0f83e0483ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a49975b696e0d5a75d924256215d4eba8e65d2965d4722486ad05640001465d30000b3ad6f9574490d598ecc159e55c00011ad55800123b7b72a9a92449924256e1559242560000334ebc857649095b2484ada098000143123655cc7560aa90aed3b3924256315db6aa4535aaec9212b3a59000050ea8ee55322ad04cc755890c155215ccabb4ec80012ae357a2a65976d32c9212b3125b55d924256b955a4ab2484ad924256a42c0000a38d3e92ab95400021588fc8a6c9212b48a6000050ea8ed5518aac9212b71a6d255229b2484ada4aa453000037623f924256c9212b48a6000050c47c00033baa331556aa8000a768a30005a3056f4eca942215d2ca9d2cb1d9000711ad6f2484ad0565d2a800037a757c2a800324dbdb000dcb0d5e2486ac000067917800754cbafcaba5530007a3c1ae002562a2ba855") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115391 (And.intro r115390 (And.intro join3678 r115389))) (And.intro r115409 (And.intro (And.intro (And.intro r115392 (And.intro (And.intro (And.intro r115393 r115394) r115395) r115396)) (And.intro r115404 (And.intro (And.intro (And.intro (And.intro r115397 r115398) r115399) r115400) (And.intro r115403 (And.intro r115401 r115402))))) (And.intro r115408 (And.intro r115405 (And.intro r115406 r115407)))))) (And.intro r115414 (And.intro (And.intro (And.intro r115410 r115411) r115412) r115413))) r115415)
end N15.Zonal.PlainTree0
