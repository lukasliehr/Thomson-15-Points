module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003551
import Certificates.Zonal.PlainTree3.Cases.B003552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4203 : Tape.asks OGrid.model3 53 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "c58db5ba18589b3069c4d2828b1614999654ce49ad5362c6dadd6b3a1876f4c8beeb7bd1b541e883ec3dbcaea1f6c1a660d3b1a7134a0a2c57d8b1b6b715ea0a2c4d20001224cdb2a2724d6a98000dae8a3") :=
  supply% (And.intro (And.intro r135308 (And.intro r135307 (And.intro r135306 (And.intro (And.intro (And.intro r135285 (And.intro (And.intro r135282 r135283) r135284)) r135286) (And.intro r135305 (And.intro r135304 (And.intro (And.intro (And.intro (And.intro r135300 (And.intro (And.intro r135298 (And.intro (And.intro r135296 (And.intro (And.intro (And.intro (And.intro r135292 (And.intro (And.intro (And.intro (And.intro r135287 r135288) r135289) r135290) r135291)) r135293) r135294) r135295)) r135297)) r135299)) r135301) r135302) r135303))))))) (And.intro r135320 (And.intro r135319 (And.intro r135318 (And.intro (And.intro r135316 (And.intro r135315 (And.intro (And.intro (And.intro r135309 (And.intro (And.intro r135310 r135311) r135312)) r135313) r135314))) r135317)))))
end N15.Zonal.PlainTree3
