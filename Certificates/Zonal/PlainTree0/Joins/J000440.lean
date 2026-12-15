module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000507
import Certificates.Zonal.PlainTree0.Joins.J000439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join440 : Tape.asks OGrid.model0 36 (hex% "3e0a83eafafeaa83e0f83eafa7e9f83e0f83e0fabebf83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83eaf83e0f83e0f83e0fd900f83e9f83e0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "3192990c22d2b9a72d8c94c861169cb000036962f8fa5034c86d6455a2f6c117642d3aaea7989131d564ca828b61541cdca56af709eb02673dba0a94b4d39590dc81a7192990c22d2b975454e5b1f4cb1590da81a40004868bf6455608bb2169d56244c755932ec2a414400077b48fb2aa835442aa91549aa") :=
  supply% (And.intro r13999 (And.intro r13998 (And.intro r13997 (And.intro r13996 (And.intro r13995 (And.intro (And.intro r13973 join439) (And.intro r13994 (And.intro r13993 (And.intro (And.intro (And.intro r13990 (And.intro r13989 (And.intro (And.intro r13987 (And.intro r13986 (And.intro (And.intro r13984 (And.intro (And.intro (And.intro (And.intro (And.intro r13976 (And.intro r13974 r13975)) (And.intro r13977 (And.intro (And.intro r13978 r13979) r13980))) r13981) r13982) r13983)) r13985))) r13988))) r13991) r13992)))))))))
end N15.Zonal.PlainTree0
