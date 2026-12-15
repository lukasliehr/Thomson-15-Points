module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000701
import Certificates.Zonal.PlainTree4.Cases.B000702
import Certificates.Zonal.PlainTree4.Cases.B000707
import Certificates.Zonal.PlainTree4.Cases.B000708
import Certificates.Zonal.PlainTree4.Cases.B000709
import Certificates.Zonal.PlainTree4.Joins.J000338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join339 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9783e0fafe0a03f6f83f0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "891925684dc4b262f9d56b059935d87561eadac2654da4f9d2cf242b94d0736e35222d8b34ef9d2c98be8b192720a2767d89669df18bed8b2e964000413aaf831b70b62ce259da448298c5f5222a77d0f5610647d488a9e1684dda4c62f90533a59000104eabc0009d49afc3ab6b099535ca6d27dc8f800163f5b3") :=
  supply% (And.intro (And.intro r9775 (And.intro r9774 (And.intro r9773 (And.intro r9772 (And.intro r9771 (And.intro (And.intro (And.intro (And.intro (And.intro r9732 (And.intro r9731 (And.intro r9730 (And.intro (And.intro r9725 (And.intro r9726 (And.intro r9727 r9728))) r9729)))) r9733) (And.intro (And.intro r9742 (And.intro r9741 (And.intro r9740 (And.intro r9739 (And.intro r9738 (And.intro (And.intro (And.intro r9734 r9735) r9736) r9737)))))) r9743)) join338) r9770)))))) (And.intro r9791 (And.intro r9790 (And.intro (And.intro r9788 (And.intro r9787 (And.intro r9786 (And.intro (And.intro (And.intro r9783 (And.intro (And.intro (And.intro r9780 (And.intro (And.intro (And.intro r9776 r9777) r9778) r9779)) r9781) r9782)) r9784) r9785)))) r9789))))
end N15.Zonal.PlainTree4
