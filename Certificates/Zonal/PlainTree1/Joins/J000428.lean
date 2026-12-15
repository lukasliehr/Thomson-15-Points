module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join428 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f1782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "12e92467236ea3a9f4000019d46edd000006529b9f4ea332e800003248dbb3ed4756e800003294d80009d748f0506cdd18e2d13ca116420a0ba62b221badd294c98e2d4756e94a66cdd646dd474638b94f000066748eecea0a0e89ee0752105422a0ba62b221b8000a67447") :=
  supply% (And.intro (And.intro r14000 (And.intro (And.intro r13998 (And.intro (And.intro (And.intro r13995 (And.intro r13994 (And.intro (And.intro r13992 (And.intro (And.intro r13987 (And.intro r13986 (And.intro r13985 (And.intro (And.intro r13983 (And.intro r13981 r13982)) r13984)))) (And.intro r13991 (And.intro r13990 (And.intro r13988 r13989))))) r13993))) r13996) r13997)) r13999)) (And.intro r14021 (And.intro (And.intro r14019 (And.intro (And.intro (And.intro r14016 (And.intro r14015 (And.intro r14014 (And.intro (And.intro (And.intro r14001 (And.intro r14006 (And.intro r14005 (And.intro r14002 (And.intro r14003 r14004))))) (And.intro r14007 (And.intro r14008 (And.intro r14012 (And.intro (And.intro r14009 r14010) r14011))))) r14013)))) r14017) r14018)) r14020)))
end N15.Zonal.PlainTree1
