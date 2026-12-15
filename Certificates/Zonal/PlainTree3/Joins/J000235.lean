module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000324
import Certificates.Zonal.PlainTree3.Joins.J000234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join235 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0a03e0f83e0f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0a2be0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "420220738d080881ce3000026e456eabb1436d4b95d625442ab0d7440e719c9553a6c35d8a00000336d5b12a215400025b493e286da9526cc49b1436d4b126000055a49cc6490aa00014fa29f697420220738da49485568a20000a6ca8fa5948aa964dca9b1436d4e1b2d24ce57745310aa91540001d6d53dbd9754db7860d5420220738c42cadecc1aa0000a724ac001fa3a5f840440e718000137527") :=
  supply% (And.intro (And.intro r7488 r7487) (And.intro (And.intro (And.intro r7493 (And.intro (And.intro r7489 (And.intro r7490 r7491)) r7492)) (And.intro r7538 (And.intro (And.intro r7536 (And.intro (And.intro (And.intro r7501 (And.intro r7500 (And.intro r7499 (And.intro (And.intro r7497 (And.intro r7494 (And.intro r7495 r7496))) r7498)))) (And.intro r7534 (And.intro r7533 (And.intro r7532 (And.intro r7531 join234))))) r7535)) r7537))) (And.intro r7543 (And.intro (And.intro r7539 r7540) (And.intro r7541 r7542)))))
end N15.Zonal.PlainTree3
