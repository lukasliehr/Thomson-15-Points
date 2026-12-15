module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001312
import Certificates.Zonal.PlainTree0.Cases.B001313
import Certificates.Zonal.PlainTree0.Cases.B001316
import Certificates.Zonal.PlainTree0.Joins.J001283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1284 : Tape.asks OGrid.model0 70 (hex% "3e0a03e9fafe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "523856b7b348e159d2c800026e45748e1580000bf1a79c70a52ca8c574e38527365d71689b4aaed6b36aa8c574b2a00011f489edecf0aee554e96671c2972aab7b34899d2c800053e457c698000d710b3") :=
  supply% (And.intro (And.intro r40506 (And.intro (And.intro (And.intro r40486 (And.intro (And.intro r40484 (And.intro r40482 r40483)) r40485)) r40487) (And.intro (And.intro r40504 (And.intro r40503 (And.intro (And.intro (And.intro r40497 (And.intro r40496 (And.intro r40495 (And.intro (And.intro r40493 (And.intro r40492 (And.intro (And.intro r40488 (And.intro r40489 r40490)) r40491))) r40494)))) (And.intro r40501 (And.intro r40500 (And.intro r40498 r40499)))) r40502))) r40505))) (And.intro (And.intro r40507 r40508) (And.intro (And.intro (And.intro r40509 r40510) r40511) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83e0fabe9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 2 10 12 (by decide) r40531 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83e0fabe9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 5 14 10 (by decide) r40530 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83eafabe9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 1 14 11 (by decide) r40529 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83eafabe9f83ebf8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 4 7 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83eafabe9f83ebf8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0fabecf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 1 3 10 (by decide) r40527 join1283) r40528)))) r40532) r40533))))
end N15.Zonal.PlainTree0
