module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002939
import Certificates.Zonal.PlainTree3.Cases.B002940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3340 : Tape.asks OGrid.model3 32 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e9f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83effa3e0fafe0ac3f6f83eafc7e0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f83ebf820bf83f6") (hex% "18b1b6b70f498c2c50db538a1b6a40000d98c3e882ecf843680008998df8a1b6a7874e2c6dad00003731bc00035e943c58db5a630b1636d6e2c6dadc58db5ae91795d3b3ad16b70980003318c3c58a0002dbb23e286da9c58db5a00006fb2380005ce88720f4000c4086f98db8a1b6a71636d6e2c6dad00003731bc0002e764300013ba50c00155616f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r107805 r107806) (And.intro r107807 r107808)) (And.intro r107809 r107810)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107811 r107812) (And.intro r107813 r107814)) (And.intro (And.intro (And.intro (And.intro r107821 (And.intro (And.intro r107819 (And.intro r107818 (And.intro (And.intro r107815 r107816) r107817))) r107820)) (And.intro r107822 r107823)) r107824) (And.intro r107825 r107826))) r107827) (And.intro r107828 (And.intro r107829 r107830))) r107831)) (And.intro (And.intro (And.intro r107832 r107833) (And.intro (And.intro r107834 r107835) r107836)) (And.intro (And.intro (And.intro r107842 (And.intro (And.intro (And.intro r107837 r107838) (And.intro r107839 r107840)) r107841)) r107843) (And.intro r107844 (And.intro (And.intro r107845 r107846) r107847)))))
end N15.Zonal.PlainTree3
