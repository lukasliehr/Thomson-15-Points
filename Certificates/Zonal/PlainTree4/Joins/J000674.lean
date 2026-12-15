module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001209
import Certificates.Zonal.PlainTree4.Cases.B001210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join674 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0fb3e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e3293eb955c8fa45541cdb8d6f6791f10aa915400015989db1d5da554a9b8595a59655d80daa2ad136d3b3d4ba0e6dc6b4b34a9949f5bd9655d80ea45531d5d3ab515689b752ee16c42a80007671a7") :=
  supply% (And.intro (And.intro r19996 (And.intro r19995 (And.intro r19994 (And.intro r19993 (And.intro (And.intro (And.intro (And.intro r19989 (And.intro r19988 (And.intro r19987 (And.intro (And.intro r19985 (And.intro r19984 (And.intro (And.intro r19981 r19982) r19983))) r19986)))) r19990) r19991) r19992))))) (And.intro r20019 (And.intro (And.intro r20017 (And.intro (And.intro r20015 (And.intro r20014 (And.intro (And.intro r20012 (And.intro r20011 (And.intro r20010 (And.intro (And.intro (And.intro r20002 (And.intro r20001 (And.intro r20000 (And.intro (And.intro r19997 r19998) r19999)))) (And.intro r20008 (And.intro r20007 (And.intro r20006 (And.intro r20005 (And.intro r20003 r20004)))))) r20009)))) r20013))) r20016)) r20018)))
end N15.Zonal.PlainTree4
