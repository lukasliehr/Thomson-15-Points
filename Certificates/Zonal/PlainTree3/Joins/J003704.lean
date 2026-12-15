module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3704 : Tape.asks OGrid.model3 35 (hex% "3e0a81c9fa7e0783e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0c83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "62c6dade17cc0cb51f682692858b1b6b71d170bec58db5b51071636d680001bec8f2afb41552c2927d20f6cdf70be0001a985bc436800142a0df8b1b6b70b6f0be10db41b40002bcc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119322 (And.intro (And.intro r119319 r119320) r119321)) r119323) r119324) (And.intro (And.intro (And.intro (And.intro r119336 (And.intro r119335 (And.intro (And.intro r119333 (And.intro r119332 (And.intro r119331 (And.intro r119330 (And.intro (And.intro r119325 r119326) (And.intro (And.intro r119327 r119328) r119329)))))) r119334))) (And.intro r119337 (And.intro r119338 (And.intro r119339 r119340)))) r119341) (And.intro r119348 (And.intro r119347 (And.intro r119346 (And.intro r119345 (And.intro r119344 (And.intro r119342 r119343))))))))
end N15.Zonal.PlainTree3
