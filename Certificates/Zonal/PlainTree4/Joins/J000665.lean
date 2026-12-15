module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001205
import Certificates.Zonal.PlainTree4.Cases.B001206
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join665 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0fdbe0f83ecfbfe0f83ecf83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1a83e0f83e0f83e0f83e0f83e9783e0fb7e0fd6a0f83e0fb7e0f83ebfa680f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dcaa17da4d90554b3e654c62ea126dca000035729fa5f424db9526dae5350be4155a4d995318ba967dd2f800050b13bc0750736e350ba655500db01d41cdb8ccaab01b00003862772cf800061f1a7") :=
  supply% (And.intro (And.intro r19729 (And.intro (And.intro r19722 (And.intro r19721 (And.intro r19719 r19720))) (And.intro r19728 (And.intro r19727 (And.intro r19726 (And.intro r19725 (And.intro r19723 r19724))))))) (And.intro r19752 (And.intro (And.intro r19740 (And.intro r19739 (And.intro r19738 (And.intro r19737 (And.intro r19736 (And.intro r19735 (And.intro r19734 (And.intro r19733 (And.intro r19732 (And.intro r19730 r19731)))))))))) (And.intro r19751 (And.intro (And.intro r19749 r19750) (And.intro r19748 (And.intro r19747 (And.intro r19746 (And.intro r19745 (And.intro r19744 (And.intro r19743 (And.intro r19741 r19742))))))))))))
end N15.Zonal.PlainTree4
