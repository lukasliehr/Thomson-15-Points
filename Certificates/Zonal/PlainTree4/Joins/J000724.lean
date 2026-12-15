module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join724 : Tape.asks OGrid.model4 51 (hex% "3e0a03eefafe0fdbe0f83ebfc7e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "10e32469375a4ea4533131c79ae9665a15a5972556f676974aaa655c42bb4ecc48c92b49d438c9180000cd2379374e4a9896dca69684e9659576d2a915569674ea90aeb7b32aa80009cf1a7") :=
  supply% (And.intro (And.intro r21461 (And.intro (And.intro r21459 (And.intro (And.intro (And.intro r21456 (And.intro r21455 (And.intro r21454 (And.intro (And.intro r21452 (And.intro r21451 (And.intro (And.intro r21449 (And.intro r21448 (And.intro (And.intro r21446 r21447) (And.intro r21445 (And.intro r21443 r21444))))) r21450))) r21453)))) r21457) r21458)) r21460)) (And.intro (And.intro r21477 (And.intro r21476 (And.intro r21475 (And.intro r21474 (And.intro (And.intro r21472 (And.intro (And.intro r21470 (And.intro (And.intro (And.intro (And.intro r21466 (And.intro r21465 (And.intro r21464 (And.intro r21462 r21463)))) r21467) r21468) r21469)) r21471)) r21473))))) r21478))
end N15.Zonal.PlainTree4
