module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000305
import Certificates.Zonal.PlainTree0.Cases.B000306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join263 : Tape.asks OGrid.model0 29 (hex% "3e0a83e9fabeca83e0f83eafa500f83e0f83e0fabebf83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83eba02a0f8120f83e0fabe0faa80f83e0f8280faa80f83e0f83e0a83e0f83e0a03ebb0280f83e0f83e0f83e0f8280f83e0a83e0f83eaf83e0f8280") (hex% "63253218456455a75589143e5b94da3148556c2a924d8c94c86117462b22ab8cac48a1f0c92ad855729885569d500017ba47f192990c22b122d8558c94c86116e30dc2ad854c48800031e91f6455a7561f290aab95524980009453a3") :=
  supply% (And.intro (And.intro r8374 (And.intro r8373 (And.intro r8372 (And.intro (And.intro (And.intro r8369 (And.intro (And.intro r8364 (And.intro r8363 (And.intro r8362 (And.intro (And.intro r8359 r8360) r8361)))) (And.intro r8368 (And.intro r8367 (And.intro r8365 r8366))))) r8370) r8371)))) (And.intro (And.intro (And.intro r8385 (And.intro r8384 (And.intro r8383 (And.intro r8382 (And.intro (And.intro r8380 (And.intro (And.intro r8378 (And.intro (And.intro r8375 r8376) r8377)) r8379)) r8381))))) r8386) (And.intro r8397 (And.intro r8396 (And.intro r8395 (And.intro (And.intro r8393 (And.intro (And.intro r8391 (And.intro (And.intro r8389 (And.intro r8387 r8388)) r8390)) r8392)) r8394))))))
end N15.Zonal.PlainTree0
