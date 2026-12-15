module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000506
import Certificates.Zonal.PlainTree0.Cases.B000507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join439 : Tape.asks OGrid.model0 29 (hex% "3e0a83eafafeaa83e0f83eafa7e9f83e0f83e0fabebf83e0f83f7f83e0f80c0fa7e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0fabe9faff5f83e0f8280faa80f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0fa3e0f83eaf83eaf8280") (hex% "41cdca56af709eb02673dba0a94b4d39590dc81a7192990c22d2b975454e5b1f4cb1590da81a40004868bf6455608bb2169d56244c755932ec2a") :=
  supply% (And.intro r13972 (And.intro (And.intro (And.intro r13969 (And.intro (And.intro r13967 (And.intro r13966 (And.intro r13965 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13949 (And.intro r13948 (And.intro (And.intro r13945 r13946) r13947))) r13950) r13951) r13952) r13953) (And.intro (And.intro r13963 (And.intro (And.intro (And.intro r13960 (And.intro (And.intro r13958 (And.intro (And.intro (And.intro r13954 r13955) r13956) r13957)) r13959)) r13961) r13962)) r13964))))) r13968)) r13970) r13971))
end N15.Zonal.PlainTree0
