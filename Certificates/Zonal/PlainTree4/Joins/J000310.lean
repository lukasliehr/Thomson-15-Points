module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000625
import Certificates.Zonal.PlainTree4.Cases.B000626
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join310 : Tape.asks OGrid.model4 49 (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "20c6dc2a78542fa95320aed285229a0e6dc6d3b34a9b4a348a60000ada2ee89741cdb8da7674a348a6a25d4a9800032d243839b71a45353c2d2854a9a89741cdb8d229a897694200008f490c00069313b") :=
  supply% (And.intro (And.intro (And.intro r8984 (And.intro r8983 (And.intro r8982 (And.intro r8980 r8981)))) (And.intro r8991 (And.intro r8990 (And.intro r8989 (And.intro r8988 (And.intro r8987 (And.intro r8985 r8986))))))) (And.intro (And.intro r8998 (And.intro r8997 (And.intro r8996 (And.intro r8995 (And.intro (And.intro r8992 r8993) r8994))))) (And.intro r9013 (And.intro (And.intro r9004 (And.intro r9003 (And.intro r9002 (And.intro (And.intro r8999 r9000) r9001)))) (And.intro r9012 (And.intro r9011 (And.intro r9010 (And.intro r9009 (And.intro r9008 (And.intro r9007 (And.intro r9005 r9006)))))))))))
end N15.Zonal.PlainTree4
