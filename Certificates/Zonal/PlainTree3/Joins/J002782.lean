module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002490
import Certificates.Zonal.PlainTree3.Cases.B002491
import Certificates.Zonal.PlainTree3.Joins.J002778
import Certificates.Zonal.PlainTree3.Joins.J002779
import Certificates.Zonal.PlainTree3.Joins.J002780
import Certificates.Zonal.PlainTree3.Joins.J002781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2782 : Tape.asks OGrid.model3 82 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c896941914da5900005462aedecd243225b7b3b48a89971aea44ccaba9d310aa9255490c896decd3a6655c000123455da59a5548374c5500014c624fa75655b524322531532ae9892e9d5b4b200019b953f52ee15dad660aabad9a48644b490c897ad132aa92554a0c8a40000de8a7b54db0aa92191280001b3156429a9d33ad900022ae96e921912e3a69644eb6691110aad14db0aad536d22e355490c89649510aea48644a00006f453bad900011262add2cb2aaa74c8374000ce3127ea5d4aab4ecf0ae95656966decf2a6d6b30554001d731dba5064536f66557752ea54ccac9d2cc155a48644ae9665955283229d1432caa0aad283229b955054785569d9d14b490c89595969d5e15505540002bcb2b924c0003c9d2d80016063b7d4badec8001dd62574a0c8a6d2c98d9e15462ba921912da59a48644ba2a906ef2a600009062bf8575bd900016cc49e941914e3a6a58645b490c896e5332aee34c000122913c92a214db0aa92191290a6000055a29e5935243225e35572988535226655da29b61563a6000127b49ed530001dd62472abb9535a59315d4a99d2ea0ddb7b3c2a80015a31dbea5d055400215eb5b000db0eabe42ac8ae") :=
  supply% (And.intro r89467 (And.intro (And.intro (And.intro join2778 join2779) (And.intro (And.intro (And.intro (And.intro r89423 (And.intro (And.intro (And.intro r89420 (And.intro r89419 (And.intro (And.intro r89417 (And.intro r89416 join2780)) r89418))) r89421) r89422)) r89424) r89425) (And.intro (And.intro (And.intro (And.intro r89462 (And.intro r89461 (And.intro (And.intro (And.intro (And.intro (And.intro r89429 (And.intro (And.intro r89426 r89427) r89428)) r89430) r89431) r89432) join2781))) r89463) r89464) r89465))) r89466))
end N15.Zonal.PlainTree3
