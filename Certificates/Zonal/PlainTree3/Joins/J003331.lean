module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002934
import Certificates.Zonal.PlainTree3.Cases.B002935
import Certificates.Zonal.PlainTree3.Joins.J003330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3331 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0783f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a64cb682a834d87a696000006322fc50db5385b6d5f682ad47d450ba5d703e92cbd91a4a14ac6a57c21b6636e286da9b05d6af7a5d5142c2db2507415703eec8d2b18436d2be98da00037b163e286da998dbd2fa5636286da9767dd2fa56300004892878a1b6a65636286da900003731bc00035886fc50db538a1b6a7a5d4ac6000073250c0003d5abf0003ce431e0d54996a58000018c8bc0022718c7") :=
  supply% (And.intro (And.intro r107482 (And.intro r107481 (And.intro r107480 (And.intro (And.intro (And.intro (And.intro r107431 (And.intro r107430 (And.intro r107428 r107429))) (And.intro r107432 r107433)) (And.intro (And.intro (And.intro r107434 r107435) (And.intro r107438 (And.intro r107436 r107437))) (And.intro (And.intro r107443 (And.intro r107442 (And.intro r107441 (And.intro r107439 r107440)))) (And.intro r107448 (And.intro r107447 (And.intro (And.intro r107444 r107445) r107446)))))) join3330)))) (And.intro r107489 (And.intro (And.intro r107487 (And.intro r107486 (And.intro r107483 (And.intro r107484 r107485)))) r107488)))
end N15.Zonal.PlainTree3
