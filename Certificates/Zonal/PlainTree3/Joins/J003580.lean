module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003118
import Certificates.Zonal.PlainTree3.Cases.B003119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3580 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83e9f83e0503ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6383e0f83e0f83eff82a0f83e0f83e0f83eaf83eaf82a0") (hex% "2941914a0a2a506453c8990513922a50645372aa5576b594145c898000333aa3b54400038facff0aaa4834a0c8a6920eb59e15482880002be8a774b306ab49532ae") :=
  supply% (And.intro r115410 (And.intro r115409 (And.intro r115408 (And.intro (And.intro (And.intro r115388 (And.intro r115387 (And.intro (And.intro (And.intro r115383 r115384) r115385) r115386))) (And.intro (And.intro r115405 (And.intro (And.intro r115401 (And.intro (And.intro r115395 (And.intro r115394 (And.intro (And.intro r115389 (And.intro r115390 (And.intro r115391 r115392))) r115393))) (And.intro r115400 (And.intro r115399 (And.intro r115398 (And.intro r115396 r115397)))))) (And.intro r115404 (And.intro r115402 r115403)))) r115406)) r115407))))
end N15.Zonal.PlainTree3
