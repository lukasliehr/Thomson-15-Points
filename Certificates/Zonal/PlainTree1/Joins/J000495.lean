module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000500
import Certificates.Zonal.PlainTree1.Cases.B000501
import Certificates.Zonal.PlainTree1.Joins.J000494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join495 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f0a83e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fb3e0fb3e0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea33ca79422dbc59594c716cdd5cb68283247a61f3a45d474ea79d9d4fa7519638b6f160a0cfa75198282eceb05edcb60000aea11dd4f491e748ba8e800080f44710dba1461ecd2a290833e9d46505b3b3ac18372dacdd6a3a638aa115d22c91e753d0504436f44587b3210695100011aec8784fa86148a6") :=
  supply% (And.intro r16219 (And.intro r16218 (And.intro r16217 (And.intro (And.intro r16180 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16174 (And.intro r16173 (And.intro (And.intro (And.intro (And.intro r16169 (And.intro r16168 (And.intro r16167 (And.intro (And.intro r16165 (And.intro r16164 (And.intro r16162 r16163))) r16166)))) r16170) r16171) r16172))) r16175) r16176) r16177) r16178) r16179)) (And.intro (And.intro r16215 (And.intro (And.intro (And.intro join494 r16212) r16213) r16214)) r16216)))))
end N15.Zonal.PlainTree1
