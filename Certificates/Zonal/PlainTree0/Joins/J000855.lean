module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join855 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "c9212b6b59c9212b00001975570556917649095a55b6490959499000028755f4932484accabb957522aea55924256e55dd4aa914800046d6b60003072ebcab2a49975a9265d600003548bc0002d3aaf000303055c0010ee157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27223 r27224) (And.intro r27225 r27226)) (And.intro r27239 (And.intro (And.intro (And.intro (And.intro r27230 (And.intro r27227 (And.intro r27228 r27229))) r27231) (And.intro r27237 (And.intro r27232 (And.intro r27233 (And.intro r27234 (And.intro r27235 r27236)))))) r27238))) (And.intro (And.intro r27240 (And.intro r27241 r27242)) (And.intro r27243 (And.intro r27244 r27245)))) (And.intro r27252 (And.intro (And.intro (And.intro r27246 r27247) (And.intro (And.intro r27248 r27249) r27250)) r27251)))
end N15.Zonal.PlainTree0
