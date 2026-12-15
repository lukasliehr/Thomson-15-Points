module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002124
import Certificates.Zonal.PlainTree3.Cases.B002125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2399 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fabefa83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "18a1b6a4c5ec8c2c74d8d868237441ec82c9a5d4b62c2a2d3b1978d36926a506453230b0f4d04531850699934e3a6b37dd907a2162c2a506452830bb20d045918587a7161744264d200024dd4bec69d24dc698000d3311f") :=
  supply% (And.intro (And.intro r77339 (And.intro r77338 (And.intro (And.intro (And.intro (And.intro r77322 (And.intro r77321 (And.intro (And.intro r77319 (And.intro (And.intro (And.intro r77314 (And.intro r77315 r77316)) r77317) r77318)) r77320))) r77323) (And.intro r77336 (And.intro r77335 (And.intro (And.intro r77333 (And.intro r77332 (And.intro (And.intro r77330 (And.intro r77329 (And.intro (And.intro (And.intro r77324 (And.intro r77325 r77326)) r77327) r77328))) r77331))) r77334)))) r77337))) (And.intro r77355 (And.intro r77354 (And.intro (And.intro (And.intro r77351 (And.intro r77350 (And.intro (And.intro (And.intro (And.intro r77346 (And.intro (And.intro r77344 (And.intro r77343 (And.intro (And.intro r77340 r77341) r77342))) r77345)) r77347) r77348) r77349))) r77352) r77353))))
end N15.Zonal.PlainTree3
