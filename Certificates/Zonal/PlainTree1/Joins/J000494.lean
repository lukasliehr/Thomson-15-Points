module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000500
import Certificates.Zonal.PlainTree1.Cases.B000501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join494 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83f0a83e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb3660f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e8fb3e0fb3f0ac2a0f83eefb7e0683e0fa5e0a83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea33ca79422dbc59594c716cdd5cb68283247a61f3a45d474ea79d9d4fa7519638b6f160a0cfa75198282eceb05edcb60000aea11dd4f491e748ba8e800080f447") :=
  supply% (And.intro (And.intro r16195 (And.intro (And.intro r16193 (And.intro r16192 (And.intro (And.intro r16186 (And.intro (And.intro r16184 (And.intro (And.intro r16181 r16182) r16183)) r16185)) (And.intro (And.intro (And.intro (And.intro r16187 r16188) r16189) r16190) r16191)))) r16194)) (And.intro r16211 (And.intro r16210 (And.intro r16209 (And.intro (And.intro r16207 (And.intro r16206 (And.intro (And.intro r16204 (And.intro r16203 (And.intro (And.intro r16201 (And.intro (And.intro (And.intro r16198 (And.intro r16196 r16197)) r16199) r16200)) r16202))) r16205))) r16208)))))
end N15.Zonal.PlainTree1
