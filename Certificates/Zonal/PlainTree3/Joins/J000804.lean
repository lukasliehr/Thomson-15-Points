module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000784
import Certificates.Zonal.PlainTree3.Cases.B000785
import Certificates.Zonal.PlainTree3.Cases.B000786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join804 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f82aba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "52c322da46a21160a0d2c322da46a211b4e2800048638ec4d7aa153c2917d5107876d06d758bd1b6941914d826a506453b0b800015506f758b4b0c8b69e100002aea8fd1b800074613f") :=
  supply% (And.intro (And.intro r26122 (And.intro (And.intro r26112 (And.intro r26113 r26114)) (And.intro (And.intro (And.intro r26115 (And.intro r26116 r26117)) (And.intro r26118 (And.intro r26119 r26120))) r26121))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26136 (And.intro r26135 (And.intro r26134 (And.intro (And.intro (And.intro (And.intro r26123 (And.intro (And.intro r26124 r26125) r26126)) r26127) (And.intro (And.intro (And.intro (And.intro r26128 r26129) r26130) r26131) r26132)) r26133)))) r26137) r26138) r26139) r26140) r26141))
end N15.Zonal.PlainTree3
