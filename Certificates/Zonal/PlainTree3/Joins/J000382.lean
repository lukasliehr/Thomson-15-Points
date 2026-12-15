module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join382 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "a48644b4a0c8a795371a6e1648298c5549aada65229a941914f0ae414dc698c5548aada6526980004268a76564c974000adba5fa506452caca9eed283229a50645262aa9536d2e000091a29d957000098a766e974000834b27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12325 (And.intro (And.intro r12322 (And.intro r12318 (And.intro r12319 (And.intro r12320 r12321)))) (And.intro r12323 r12324))) (And.intro (And.intro r12328 (And.intro r12326 r12327)) r12329)) r12330) (And.intro (And.intro (And.intro r12350 (And.intro (And.intro r12339 (And.intro r12338 (And.intro r12337 (And.intro r12336 (And.intro r12335 (And.intro r12331 (And.intro r12332 (And.intro r12333 r12334)))))))) (And.intro r12349 (And.intro r12348 (And.intro r12347 (And.intro r12346 (And.intro r12345 (And.intro r12340 (And.intro r12341 (And.intro r12342 (And.intro r12343 r12344))))))))))) r12351) (And.intro r12352 r12353)))
end N15.Zonal.PlainTree3
