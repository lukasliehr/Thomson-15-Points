module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002071
import Certificates.Zonal.PlainTree0.Cases.B002072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2131 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f8120a83e0f83e0983e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124356c64a64308b4a869132061414cc8ab4914490d5991b6926414c00011bad1e8260001f92c9c8554490d5a593000028e34fd2ea2486ac000067a95c490d5b493000028924f12435641552c9a9135a55e96dc69a495322aea5c42a800057f22b") :=
  supply% (And.intro (And.intro r67144 (And.intro r67143 (And.intro r67142 (And.intro r67141 (And.intro r67140 (And.intro r67139 (And.intro (And.intro r67137 (And.intro r67136 (And.intro r67135 (And.intro r67133 r67134)))) r67138))))))) (And.intro (And.intro r67147 (And.intro r67145 r67146)) (And.intro (And.intro r67169 r67170) (And.intro r67168 (And.intro (And.intro r67150 (And.intro r67148 r67149)) (And.intro r67167 (And.intro (And.intro r67164 (And.intro (And.intro r67155 (And.intro r67154 (And.intro r67153 (And.intro r67151 r67152)))) (And.intro r67163 (And.intro r67162 (And.intro r67161 (And.intro (And.intro r67159 (And.intro (And.intro r67156 r67157) r67158)) r67160)))))) (And.intro r67165 r67166))))))))
end N15.Zonal.PlainTree0
