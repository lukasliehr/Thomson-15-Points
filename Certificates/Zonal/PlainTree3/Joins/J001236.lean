module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001021
import Certificates.Zonal.PlainTree3.Cases.B001022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1236 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0fafeefd7e0f83e0603e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "2961916d3a641552aeb85969d9b4ab4a0c8a75acf0ae000072c4bc8532855725d080881ce3392e214b081ce310a5a26dad6696000006322f956dc2cb4ecc8aa00016ac4bc0008fbaa7") :=
  supply% (And.intro (And.intro (And.intro r39991 (And.intro (And.intro r39989 (And.intro r39988 (And.intro r39987 (And.intro (And.intro r39985 (And.intro (And.intro r39982 r39983) r39984)) r39986)))) r39990)) (And.intro (And.intro r39994 (And.intro r39993 r39992)) r39995)) (And.intro r40010 (And.intro (And.intro r40008 (And.intro (And.intro r39999 (And.intro (And.intro r39996 r39997) r39998)) (And.intro (And.intro (And.intro r40005 (And.intro r40004 (And.intro r40003 (And.intro r40000 (And.intro r40001 r40002))))) r40006) r40007))) r40009)))
end N15.Zonal.PlainTree3
