module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004065
import Certificates.Zonal.PlainTree3.Cases.B004066
import Certificates.Zonal.PlainTree3.Cases.B004067
import Certificates.Zonal.PlainTree3.Cases.B004068
import Certificates.Zonal.PlainTree3.Cases.B004069
import Certificates.Zonal.PlainTree3.Joins.J004914
import Certificates.Zonal.PlainTree3.Joins.J004915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4916 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5b8b1b6b692c80002a74b78a1b6a40000df5abb7b360c9015325da58645ae964000155cb3416544d98ecc92ab55d8a1b6a71436d480001beb5f8b1b6b549b6d2a21558a1b6a549b6d2a2154000123ad5d2ae4164eaba89b31d90002036f6dd2cdcb29255891b696c1571b265534abb6953a595264eab885731d94165490c895d2d00002ab95f44da4955bd900027b6aac00189d22fc50db538caaa36c9bd758b60ab911312264cba0cb45350b6a7458698c62d22672556a8595363a6a2754b0c8b7470c9b9b844c48b0d16c223183a0b981368a2e4456a79932d3a2a16ccaaa913513a72558ea8000a3cb27934dc2eae5518a69155d2db117293a4155c6ba55d75a6d6b3a49a49510aada554ab9d573a59b7b2c764001ff5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join4914 r158318) r158319) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 1 2 11 (by decide) r158323 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf82a0") 5 10 11 (by decide) r158322 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf82a0") 6 13 22 (by decide) r158320 r158321)))) (And.intro join4915 (And.intro r158383 (And.intro r158382 (And.intro (And.intro r158380 (And.intro r158379 (And.intro (And.intro (And.intro r158365 r158366) r158367) (And.intro (And.intro r158377 (And.intro r158376 (And.intro (And.intro (And.intro r158368 r158369) (And.intro (And.intro (And.intro r158370 r158371) r158372) (And.intro r158373 r158374))) r158375))) r158378)))) r158381)))))
end N15.Zonal.PlainTree3
