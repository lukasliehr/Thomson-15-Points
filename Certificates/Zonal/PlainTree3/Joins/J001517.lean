module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001293
import Certificates.Zonal.PlainTree3.Cases.B001298
import Certificates.Zonal.PlainTree3.Joins.J001516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1517 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0fabe9f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "a48644ae4b9d52f22d840e71a94000006322be35dc8aa961916f1b2a75c0000e6595d283229724d4eab9155283229e4554ea80001ccb2b00014e62ae4556306db1a792ca99050e3b2a6064626324000156d23834d6a8b8d568a2a4454a0c8a58a6c1aa000073c8add62cab272558b1b6b71d753c9654c82876915aa2e355a28a0d36b59a4457299c954ab2a506452e4a800015722b00027aea9e45553432355274e4aa0d55303231b94d6a8b45132a6835cc52549f6d22725400028a913f1aea68646a828b691293ec75d6a89c9571aed14d4b0c8b40000dd2270001a8ea9e85d722a956d22a80012a98ab93b38b1b6b655b3ac5d145c69a85d5aa2314d72a905148aad6b3d2eb9155226725506bb1436d4b269da4527078d368a24145d2e8c53722ab9552acad53392ed6b322aa91300010b754f276400125d3aba58645b22ba85d52c322d915c0000aa913eb59a60646342da961916a93a00005548ae457000089314f2736961916f4be939b48a75acc8aa0000cd4ebf9150001f196560028098ef800bcd74b769679536286da993b2e9640001ce92b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r48929 r48930) r48931) r48932) (And.intro r49094 (And.intro (And.intro (And.intro join1516 (And.intro r49087 (And.intro (And.intro (And.intro r49072 (And.intro r49071 (And.intro r49069 r49070))) (And.intro r49077 (And.intro r49076 (And.intro r49075 (And.intro r49073 r49074))))) (And.intro (And.intro r49081 (And.intro r49080 (And.intro r49078 r49079))) (And.intro r49086 (And.intro r49085 (And.intro r49084 (And.intro r49083 r49082)))))))) (And.intro (And.intro (And.intro r49088 (And.intro r49089 r49090)) r49091) r49092)) r49093)))
end N15.Zonal.PlainTree3
