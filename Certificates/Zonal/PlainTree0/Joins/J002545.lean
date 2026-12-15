module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002421
import Certificates.Zonal.PlainTree0.Cases.B002422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2545 : Tape.asks OGrid.model0 36 (hex% "3e0a03e9fafe0fdbe0f83ebfafe9f83eaf83e0babeaf83e0f83f7f83e0f83e9403e8a03e0f83e0b8309fdb00c2bf6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e0f83e9fa3e0c83e0a02a0f83eafa7e0fabeafaa80f83e0f8280f8280f83e0f8080a83e0f83e0a03ebc2aa0403e0fabe0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "22486ad311796352baeb730e4352d12b0fa6895000046622f124356622ba257adcb92ea74d124356e8dcc45744ab92a87d344ba9d175b90001234aec0008d886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80208 (And.intro r80207 (And.intro (And.intro r80205 (And.intro (And.intro (And.intro r80200 (And.intro r80201 r80202)) r80203) r80204)) r80206))) r80209) (And.intro r80216 (And.intro r80215 (And.intro (And.intro (And.intro (And.intro r80210 r80211) r80212) r80213) r80214)))) (And.intro (And.intro r80221 (And.intro (And.intro (And.intro r80217 r80218) r80219) r80220)) (And.intro (And.intro r80226 (And.intro r80225 (And.intro (And.intro r80222 r80223) r80224))) r80227)))
end N15.Zonal.PlainTree0
