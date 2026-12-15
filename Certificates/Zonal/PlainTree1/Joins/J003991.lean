module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006221
import Certificates.Zonal.PlainTree1.Cases.B006222
import Certificates.Zonal.PlainTree1.Cases.B006223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3991 : Tape.asks OGrid.model1 47 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46582ccc6d908221b6836e1dda87b8bb60a0f03e753dc68b51f72a6b89b4a8a4536141") :=
  supply% (And.intro (And.intro r121520 (And.intro r121519 (And.intro (And.intro r121517 (And.intro r121516 (And.intro r121515 (And.intro r121514 (And.intro r121513 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121502 r121503) r121504) r121505) r121506) r121507) r121508) r121509) r121510) r121511) r121512)))))) r121518))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 3 12 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 1 9 9 (by decide) r121525 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0603e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 5 10 8 (by decide) r121524 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fb3e0fdbf6f83effb3e0603e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 5 14 8 (by decide) r121523 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0a82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fb3e0fdbf6f83effb3e0603e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 5 7 7 (by decide) r121521 r121522)))) r121526))
end N15.Zonal.PlainTree1
