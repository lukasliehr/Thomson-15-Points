module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2353 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82c0f83e0f83e0ab3e0a03e0f83e0f83e0fdbe0faaa0fdbedf83e0f83e0f83eba83e0f83e0f83e0a03e0f83e0503e0f83e0a03e0f83e0f83e0f83eab03f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83eef8280f83e0f83e0f83eaf83ecf8280") (hex% "c922486ace4b8000144257b95d124356849b95ba9774ba956da09a45571a60000e8c48e9d3513aa54d124356e34d44e9c9574ba0000abc89e85d20320002f36f6e62ab1d5") :=
  supply% (And.intro (And.intro (And.intro (And.intro r74303 (And.intro r74302 (And.intro (And.intro r74288 (And.intro r74287 (And.intro r74286 (And.intro r74285 (And.intro r74283 r74284))))) (And.intro r74301 (And.intro r74300 (And.intro r74299 (And.intro (And.intro r74296 (And.intro r74295 (And.intro r74294 (And.intro r74293 (And.intro r74292 (And.intro r74289 (And.intro r74290 r74291))))))) (And.intro r74297 r74298)))))))) (And.intro r74308 (And.intro (And.intro r74304 (And.intro r74305 r74306)) r74307))) r74309) r74310)
end N15.Zonal.PlainTree0
