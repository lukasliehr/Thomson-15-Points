module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003674
import Certificates.Zonal.PlainTree3.Cases.B003675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4324 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea383e0f83e0fd7f6f83e0fb3e0503ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b58936286da9000037d69e59562c6dadc50db5200006fad3d12e0000d6ca8f4a6b95d9154429b1636d6cb2a725d729b1436d480001beb4f080881ce3392ad2932ca800029b2a3840440e7180001310a7915544a8000b63aa7") :=
  supply% (And.intro (And.intro r139127 (And.intro r139126 (And.intro (And.intro r139124 r139125) (And.intro (And.intro r139116 (And.intro (And.intro r139112 (And.intro r139113 r139114)) r139115)) (And.intro (And.intro r139122 r139123) (And.intro r139121 (And.intro r139120 (And.intro r139119 (And.intro r139117 r139118))))))))) (And.intro r139142 (And.intro r139141 (And.intro (And.intro (And.intro (And.intro r139132 (And.intro (And.intro r139130 r139131) (And.intro r139128 r139129))) (And.intro r139138 (And.intro (And.intro r139133 r139134) (And.intro r139137 (And.intro r139135 r139136))))) r139139) r139140))))
end N15.Zonal.PlainTree3
