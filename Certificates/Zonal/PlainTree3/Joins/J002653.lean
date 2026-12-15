module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002406
import Certificates.Zonal.PlainTree3.Cases.B002407
import Certificates.Zonal.PlainTree3.Cases.B002408
import Certificates.Zonal.PlainTree3.Joins.J002650
import Certificates.Zonal.PlainTree3.Joins.J002651
import Certificates.Zonal.PlainTree3.Joins.J002652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2653 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0fabe0483ebfabe0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "881ce3440e71b430c995c58561940002ae943e444e499030e2800000cdb57c2c90536286da9e15482980001cf5a3d0551039c6917cc1a5055440e71905500002821772655934e2c2d0c31039c6e444829b160800046d286e49b140000066dabe165a0ab1436d4a0a6d055c2a9c93000057eb4600086290fdbd9e35d8a1b6a71d16286da9000037d4ed934c20220738db7a7874800044c28f8a1b6a751f326dc745a197134e286da9000037d4ec00053c997c57d6197911392640c2829b8576826c50db5361a7911682ae1548299c93000075eb476f671436d4c40e71b05eb065a2d38b00000336d7f0e9d27a00025b0a3b269dbd282ab432f222c50db528185834c3edc50db538a1b6a40000de93f767c0001ae837c20220738d4b1a55f70e9a2d282a9832f222c17b31b800056e147c4d2c9a76f48001d9932f8afb41570aeb0cae49b1436d4c99560d282ab8553926d04d6f640004275a300082d487f8d700071ed13f2caa9d55aaa624dcaaa42ac20220738dcaaa59553aa90aae49800038b2a3") :=
  supply% (And.intro (And.intro r85245 (And.intro (And.intro r85243 (And.intro r85242 (And.intro r85241 (And.intro r85240 r85239)))) r85244)) (And.intro (And.intro r85388 (And.intro r85387 (And.intro r85386 (And.intro r85385 (And.intro r85384 (And.intro (And.intro r85335 (And.intro (And.intro (And.intro (And.intro r85253 (And.intro r85252 (And.intro r85251 (And.intro r85250 (And.intro (And.intro (And.intro r85246 r85247) r85248) r85249))))) r85254) (And.intro r85298 (And.intro (And.intro r85296 (And.intro r85295 (And.intro r85294 join2650))) r85297))) (And.intro join2651 r85334))) (And.intro r85383 (And.intro join2652 r85382)))))))) r85389))
end N15.Zonal.PlainTree3
