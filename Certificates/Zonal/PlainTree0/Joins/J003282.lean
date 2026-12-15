module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003018
import Certificates.Zonal.PlainTree0.Cases.B003019
import Certificates.Zonal.PlainTree0.Joins.J003279
import Certificates.Zonal.PlainTree0.Joins.J003280
import Certificates.Zonal.PlainTree0.Joins.J003281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3282 : Tape.asks OGrid.model0 60 (hex% "3e0a03e9fabe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83ea403e0f83e0fd6a0f83e0fabe0f83ebf8280f82a0f8280f82a0f83e0f83e9a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "859b96b44b6de5d04d719701d5865db5d0b372d6896db55b79400023f243e58b60aba5f313572453106e5120aaeb7ac8c99536926404d4e9a59548aa859b969c1ee826e8ddd50b0a3506dd12dcb164dcc2cdcb5a25b41342cdcb5a25b413000038e487b797962f4be000187310dc915c65eb7b60aa1f2dca2b0caca9905560366455a4990133265a75522aa595000289623ee5778d12061a25c62aa166e5a00003442aedecc2cdcb5cb16166e5aeb7b851601d41a2d12dcb1591520a600012541bee70b922b8c30f966215ca6404da499932b121654d2caa455395da75481778d342cdcb4000068855d12e31556f6400126c9a7") :=
  supply% (And.intro (And.intro (And.intro r103497 (And.intro r103496 (And.intro (And.intro r103494 r103495) (And.intro r103493 (And.intro join3279 r103492))))) r103498) (And.intro (And.intro (And.intro r103573 r103574) (And.intro r103572 (And.intro r103571 (And.intro (And.intro r103569 (And.intro (And.intro (And.intro r103537 (And.intro r103536 (And.intro r103535 (And.intro (And.intro r103533 (And.intro r103532 (And.intro r103531 (And.intro r103530 (And.intro r103529 (And.intro r103528 (And.intro join3280 r103527))))))) r103534)))) (And.intro r103567 (And.intro r103566 join3281))) r103568)) r103570)))) r103575))
end N15.Zonal.PlainTree0
