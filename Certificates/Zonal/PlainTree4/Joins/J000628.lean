module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001119
import Certificates.Zonal.PlainTree4.Cases.B001120
import Certificates.Zonal.PlainTree4.Cases.B001121
import Certificates.Zonal.PlainTree4.Cases.B001122
import Certificates.Zonal.PlainTree4.Joins.J000627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join628 : Tape.asks OGrid.model4 50 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83eb803e0fb7e0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "2126dcab8b3b165d5968e2806d515691349b2c7a3d6bb49b53bee345d2fb91d6d263174829a0e6dc64155a4e80001c3923654d72aa85f31369685d9564536036b7b3a76655b418db854f0b91d39213175c68b49d7655626d80ea85d5caa654d2d0a4535bd9955da7640008ce8c3839b71b91b313a4155b499c90cb42d3b342eaa2ae03ad0a32aca4537655b7b3a318000855ac3") :=
  supply% (And.intro (And.intro r18660 (And.intro (And.intro (And.intro r18657 (And.intro r18656 (And.intro (And.intro r18654 (And.intro (And.intro r18652 (And.intro (And.intro r18650 (And.intro (And.intro r18648 (And.intro r18647 (And.intro r18646 (And.intro r18645 (And.intro r18643 r18644))))) r18649)) r18651)) r18653)) r18655))) r18658) r18659)) (And.intro (And.intro (And.intro r18678 (And.intro (And.intro r18676 (And.intro r18675 (And.intro r18674 (And.intro r18673 (And.intro r18672 (And.intro r18671 (And.intro r18670 (And.intro (And.intro r18668 (And.intro r18667 (And.intro r18666 (And.intro (And.intro r18661 (And.intro r18662 (And.intro r18663 r18664))) r18665)))) r18669)))))))) r18677)) r18679) (And.intro r18714 (And.intro (And.intro (And.intro r18711 (And.intro r18710 (And.intro (And.intro r18708 join627) r18709))) r18712) r18713))))
end N15.Zonal.PlainTree4
