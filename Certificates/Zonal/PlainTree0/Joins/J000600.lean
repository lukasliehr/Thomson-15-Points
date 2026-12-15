module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000659
import Certificates.Zonal.PlainTree0.Cases.B000660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join600 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8140fdbe0f83e0f83e0fdbe0f83e0503e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a48491243568921ab7255eb4db69905774b6e44cc764000414b27d6b2c89949b10aea27d42ba4953a5583656f67a97000166dcae00065dc2bd2424dcad42bba996b5900008ee15c0003ad2af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19042 (And.intro r19043 (And.intro r19044 r19045))) r19046) r19047) (And.intro (And.intro (And.intro r19069 (And.intro (And.intro r19067 (And.intro (And.intro r19065 (And.intro r19064 (And.intro r19063 (And.intro r19062 (And.intro r19061 (And.intro r19060 (And.intro (And.intro (And.intro (And.intro r19055 (And.intro r19054 (And.intro r19053 (And.intro r19052 (And.intro r19051 (And.intro (And.intro r19048 r19049) r19050)))))) r19056) (And.intro r19057 r19058)) r19059))))))) r19066)) r19068)) r19070) r19071))
end N15.Zonal.PlainTree0
