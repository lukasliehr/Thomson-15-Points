module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001438
import Certificates.Zonal.PlainTree0.Joins.J001427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1428 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "526490959d2c90aad25592424dcad09372b424dcac42a800014baa7849b9580000d3a5be34d09372b424dcac00006ad2d80005a72576f6649500015664bec764000d2c2570003ab515c00120b857a470ad4992424dcadd4ba495424dcada364857492ea264e4bba97424dcad24c800014f1ab000187d69c00090c257849924256b4b20000a372bf52e849924256e555c8abad2b25dd1b3d4bb5ae800082dcaee9640006171ab0002a16f6c00163b8570005eb515c00199312b") :=
  supply% (And.intro (And.intro (And.intro join1427 r44934) (And.intro r44935 r44936)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44950 (And.intro (And.intro (And.intro (And.intro r44937 r44938) (And.intro r44939 r44940)) (And.intro r44948 (And.intro (And.intro r44941 r44942) (And.intro (And.intro r44943 (And.intro r44944 r44945)) (And.intro r44946 r44947))))) r44949)) (And.intro r44951 r44952)) r44953) r44954) (And.intro r44959 (And.intro r44958 (And.intro (And.intro r44955 r44956) r44957)))) r44960))
end N15.Zonal.PlainTree0
