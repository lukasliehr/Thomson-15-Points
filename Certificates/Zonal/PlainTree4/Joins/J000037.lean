module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000092
import Certificates.Zonal.PlainTree4.Cases.B000093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join37 : Tape.asks OGrid.model4 33 (hex% "3e0a03eefafe0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f81e0a83e0f83e0f83e0a83e0f83eaf83e0fbbeda02a0f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0f82a0f83e0f83e0f83eef83f5f83e0fabe0f83e0f83ebf8280") (hex% "8919255261ec7d6a8a246494000067061ed22d0b34edba20cc429365a2e8c597236757d00d989b71a6d26d2aeae55523e9675c2fb6b0f4ba") :=
  supply% (And.intro r1018 (And.intro (And.intro r1016 (And.intro r1015 (And.intro r1014 (And.intro r1013 (And.intro r1012 (And.intro r1011 (And.intro r1010 (And.intro r1009 (And.intro r1008 (And.intro r1007 (And.intro r1006 (And.intro r1005 (And.intro r1004 (And.intro r1003 (And.intro r1002 (And.intro (And.intro r1000 (And.intro (And.intro r998 (And.intro (And.intro r991 r992) (And.intro r997 (And.intro r993 (And.intro (And.intro r994 r995) r996))))) r999)) r1001)))))))))))))))) r1017))
end N15.Zonal.PlainTree4
