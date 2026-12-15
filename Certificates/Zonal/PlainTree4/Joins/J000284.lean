module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join284 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9fc7e0fb7e0a02a0f83e0fb3e0f83eafae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf8280") (hex% "21c648d0e324674b20000a38d1b1d9da5542eba5d20ddb57d2d0ad2ec38c9199555ac2a175d2eb6954b4287192332aada552d080002371a3b4ba83740007ee8bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r8152 (And.intro r8151 (And.intro r8150 (And.intro r8148 r8149)))) (And.intro r8160 (And.intro r8159 (And.intro r8158 (And.intro r8157 (And.intro r8156 (And.intro r8155 (And.intro r8153 r8154)))))))) r8161) r8162) (And.intro (And.intro r8174 (And.intro r8173 (And.intro (And.intro r8171 (And.intro r8170 (And.intro r8169 (And.intro (And.intro (And.intro (And.intro r8165 r8166) r8167) (And.intro r8163 r8164)) r8168)))) r8172))) r8175))
end N15.Zonal.PlainTree4
