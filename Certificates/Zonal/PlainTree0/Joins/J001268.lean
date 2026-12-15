module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001287
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1268 : Tape.asks OGrid.model0 77 (hex% "3e0f83ebf83e0fdbe0f83e0f83e0f83ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "291c2b42c9c8721a918aaa55586ba4d2f1aa74b3d2f8000413853ea5d80d8000676e5b859b9680000d72ab849b95991143909372b752e0000530d4ed2ae0360000eee96f11576550001c9c8bc00124e0d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39997 (And.intro (And.intro r39993 (And.intro (And.intro (And.intro r39988 (And.intro r39989 r39990)) r39991) r39992)) (And.intro r39994 (And.intro r39995 r39996)))) r39998) (And.intro (And.intro r40012 r40013) (And.intro (And.intro r40010 (And.intro r40009 (And.intro (And.intro r40007 (And.intro (And.intro r40005 (And.intro (And.intro r40003 (And.intro r40002 (And.intro r40001 (And.intro r39999 r40000)))) r40004)) r40006)) r40008))) r40011))) (And.intro r40014 r40015))
end N15.Zonal.PlainTree0
