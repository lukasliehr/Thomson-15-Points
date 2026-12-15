module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004127
import Certificates.Zonal.PlainTree1.Cases.B004128
import Certificates.Zonal.PlainTree1.Joins.J002993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2994 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a65028a0bec17b6e94a674e2f641ea3c82f941ea051d69382f400049dcb7b375247aa20c841c3b221b67d3a8ce9c587bb2b0995f5ba00000ca536c76648f48417675a90add294cf51e923d2105d9d6a420000cd72df234dba5299ea3cc765420c8410000afad2ecdd6c5d417d31b70ecd445b74a533497751d6c5d908331b6a2161d900010821bc001784143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93459 (And.intro (And.intro (And.intro (And.intro r93455 (And.intro (And.intro r93452 r93453) r93454)) r93456) r93457) r93458)) r93460) (And.intro (And.intro (And.intro (And.intro r93489 join2993) r93490) r93491) r93492)) (And.intro (And.intro (And.intro (And.intro (And.intro r93509 (And.intro r93508 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r93498 (And.intro r93497 (And.intro (And.intro (And.intro r93493 r93494) r93495) r93496))) r93499) r93500) r93501) r93502) (And.intro (And.intro r93506 (And.intro (And.intro r93503 r93504) r93505)) r93507)))) r93510) r93511) r93512) r93513))
end N15.Zonal.PlainTree1
