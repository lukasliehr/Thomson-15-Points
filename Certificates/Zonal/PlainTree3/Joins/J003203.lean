module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002808
import Certificates.Zonal.PlainTree3.Cases.B002809
import Certificates.Zonal.PlainTree3.Cases.B002810
import Certificates.Zonal.PlainTree3.Joins.J003202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3203 : Tape.asks OGrid.model3 30 (hex% "3e0a8188fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac3f6f83eafafe0417eafae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9cb2a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebfbf56") (hex% "c50db53c2fba20c1a621858a1b6a5c9f5bc69082c4d6a20f64587db8b1b6b71636d680001bec8f0fb691af03e000113d10f51d48c2e17d8b1b6b589b5235e883a8fa1f6f03e91852107b22f0be000162430c0011be16f318531b71436d4c1a6318d8a1b6a71436d4c8c2000054430e91ac1a6c50db52e9171436d4dbc5ec8ce914000243137908331b656348c2a46b06980007918c700034385bc00100493f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103359 (And.intro (And.intro r103357 (And.intro r103356 (And.intro (And.intro (And.intro (And.intro (And.intro r103349 (And.intro (And.intro r103346 r103347) r103348)) r103350) (And.intro (And.intro r103351 r103352) r103353)) r103354) r103355))) r103358)) (And.intro r103366 (And.intro (And.intro (And.intro r103360 (And.intro r103361 r103362)) (And.intro r103363 r103364)) r103365))) (And.intro r103370 (And.intro r103367 (And.intro r103368 r103369)))) (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac356f83eafafe0417effae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9cb2a0827e0f83e0f83e0f82a0f83e0fa7e0f81ebf83ebfbf56") 2 12 27 (by decide) r103371 r103372) (And.intro join3202 (And.intro r103409 (And.intro r103408 (And.intro (And.intro r103404 (And.intro r103405 r103406)) r103407))))) r103410))
end N15.Zonal.PlainTree3
