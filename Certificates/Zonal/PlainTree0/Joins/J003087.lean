module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002827
import Certificates.Zonal.PlainTree0.Cases.B002828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3087 : Tape.asks OGrid.model0 35 (hex% "3e0a00e0fabe0fdbe0f83f0fabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9483e0a03e0f83e0b83e0fdbe0f82b0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb203e0fabe0fd7f6f83eafa7e0483ebfa680c8280f83e0f82a0f83e0f83e8a83e0b23e0a03e9c2aa0f9fe0f83e0f83eff8280f83e0f83e8f83eaf83eaf8280") (hex% "c9212b746dc5dc210ace15c61767d89a5898c19e807541b7634e49095ba36e322c4d2ead441f6361db54c4c6e13506d80740002fb44bc996") :=
  supply% (And.intro r97511 (And.intro (And.intro r97496 (And.intro (And.intro r97494 (And.intro (And.intro r97492 (And.intro (And.intro r97490 (And.intro (And.intro (And.intro r97487 (And.intro (And.intro r97484 r97485) r97486)) r97488) r97489)) r97491)) r97493)) r97495)) (And.intro (And.intro (And.intro r97508 (And.intro r97507 (And.intro (And.intro (And.intro r97504 (And.intro (And.intro r97502 (And.intro r97501 (And.intro r97500 (And.intro (And.intro r97497 r97498) r97499)))) r97503)) r97505) r97506))) r97509) r97510)))
end N15.Zonal.PlainTree0
