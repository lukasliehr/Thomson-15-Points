module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001205
import Certificates.Zonal.PlainTree4.Cases.B001206
import Certificates.Zonal.PlainTree4.Cases.B001207
import Certificates.Zonal.PlainTree4.Joins.J000665
import Certificates.Zonal.PlainTree4.Joins.J000666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join667 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1a83e0f83e0f83e0f83e0f83e9783e0f83e0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "2126dca93654ee8c5d32a6d26c82aa85f4b3eb94d0936e54b3e000052c4ee45374bec06d0736e33139c06d229ba5d000056e47fc69a126dcaa77d2cfb8d3693ea17482aa0e6dc6a16dc6980001c723bb954c4fa453603600021ce49e126dcaa17da4d90554b3e654c62ea126dca000035729fa5f424db9526dae5350be4155a4d995318ba967dd2f800050b13bc0750736e350ba655500db01d41cdb8ccaab01b00003862772cf800061f1a7839b71ae55693ee34d42fb01b313e0000e8e49e453424db9542ea59f5ca6654cc4eb01d48a6724dd2fb8d30000b0e47e001007461f52ae16442aa55b5136") :=
  supply% (And.intro r19798 (And.intro r19797 (And.intro r19796 (And.intro r19795 (And.intro r19794 (And.intro (And.intro (And.intro r19710 (And.intro r19709 (And.intro r19708 (And.intro r19707 (And.intro r19706 (And.intro r19705 (And.intro r19704 (And.intro r19703 (And.intro r19702 (And.intro r19701 (And.intro r19699 r19700))))))))))) (And.intro r19753 (And.intro (And.intro r19718 (And.intro r19717 (And.intro r19716 (And.intro r19715 (And.intro r19714 (And.intro r19713 (And.intro r19711 r19712))))))) join665))) join666))))))
end N15.Zonal.PlainTree4
