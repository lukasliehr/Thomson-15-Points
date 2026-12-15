module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001852
import Certificates.Zonal.PlainTree3.Cases.B001853
import Certificates.Zonal.PlainTree3.Joins.J002086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2087 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83e0f83e0fdbe0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a7ad15243225ea54caba961916f226e35c629b4513126a606463c89989368a2314c00015fad1b926d255ca988534b2a415cca9ad5348a6754d8a00000336d5d12ac48db4aca9400015752774b20008658edcaaa00050f6f6e9d75243225a25ccab9d2cd3aeea556f66941914baa6655482a9d2cf52ab7b32aba9d748a6000144c76c0009eed2b") :=
  supply% (And.intro (And.intro (And.intro r67218 (And.intro r67217 (And.intro r67216 (And.intro (And.intro r67214 (And.intro (And.intro r67212 (And.intro r67211 (And.intro r67210 (And.intro r67208 r67209)))) r67213)) r67215)))) (And.intro (And.intro r67225 (And.intro r67224 (And.intro (And.intro r67222 (And.intro r67221 (And.intro r67219 r67220))) r67223))) r67226)) (And.intro r67264 (And.intro (And.intro r67260 (And.intro (And.intro join2086 r67255) (And.intro r67259 (And.intro r67258 (And.intro r67256 r67257))))) (And.intro r67261 (And.intro r67262 r67263)))))
end N15.Zonal.PlainTree3
