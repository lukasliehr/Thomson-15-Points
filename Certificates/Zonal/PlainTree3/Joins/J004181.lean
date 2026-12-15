module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003530
import Certificates.Zonal.PlainTree3.Cases.B003531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4181 : Tape.asks OGrid.model3 46 (hex% "3e0a8100fabe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83ea403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e9fafe0283eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "62c6dada275d9069e13269a0dd22fba36ec69eb2bb7a5834c3e9c58db5bd1b71636d6d13a0000554f0d934c3e9000130210f134e3e1c58db5aa4fb6f4c3e9c7c221040003362c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134588 (And.intro r134589 r134590)) r134591) r134592) r134593) r134594) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134597 (And.intro r134595 r134596)) (And.intro (And.intro r134598 r134599) r134600)) r134601) r134602) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134610 (And.intro r134609 (And.intro (And.intro r134607 (And.intro (And.intro r134603 (And.intro r134604 r134605)) r134606)) r134608))) r134611) r134612) r134613) r134614) r134615) r134616)) r134617) r134618))
end N15.Zonal.PlainTree3
