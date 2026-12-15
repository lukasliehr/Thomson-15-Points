module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002520
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2715 : Tape.asks OGrid.model0 65 (hex% "3e0f83e0fafe0fdbe0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83ea483e0fb7eefd6a0f83e0f83e0fabe0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2924e3852859b96b695000029b94e62aa2486ac000066495a93ab55d3912435652740000a1c29800056e457d954000aee5d7a49975b6d5202a3155d2fae55765592552acad5539b29ca49975a49700002970a600015f915c1dd806d0ea8000ad75a7") :=
  supply% (And.intro (And.intro r85641 (And.intro r85640 (And.intro (And.intro (And.intro (And.intro r85635 (And.intro r85636 r85637)) r85638) (And.intro r85634 (And.intro r85633 (And.intro r85632 (And.intro r85631 (And.intro (And.intro r85629 (And.intro r85628 (And.intro r85627 (And.intro r85626 (And.intro r85625 (And.intro r85623 r85624)))))) r85630)))))) r85639))) (And.intro (And.intro (And.intro (And.intro (And.intro r85644 (And.intro r85642 r85643)) r85645) (And.intro r85655 (And.intro r85654 (And.intro (And.intro r85652 r85653) (And.intro r85651 (And.intro (And.intro r85648 (And.intro r85649 r85650)) (And.intro r85646 r85647))))))) r85656) r85657))
end N15.Zonal.PlainTree0
