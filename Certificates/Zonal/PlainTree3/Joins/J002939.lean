module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2939 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fb7eea03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0fabe0f83ebf83e9f83f6") (hex% "18b1b6b71636d6ba9a0000556aff1836d8ba9ab055d90ad5e800057c287a48b41575a2c354c48b693392ae34dc888c66d3a2a50000018c8af1636d6e2c6dad0000376afe94000006322ba47bd68b9113926319b4a0c8a791318cd000072c48f4916d26e34d4e98000ba49a3") :=
  supply% (And.intro (And.intro r94716 (And.intro r94715 (And.intro r94714 (And.intro r94713 (And.intro (And.intro (And.intro r94699 (And.intro r94700 r94701)) r94702) (And.intro (And.intro r94711 (And.intro r94710 (And.intro r94709 (And.intro (And.intro r94707 (And.intro (And.intro r94703 r94704) (And.intro r94705 r94706))) r94708)))) r94712)))))) (And.intro r94739 (And.intro r94738 (And.intro (And.intro r94736 (And.intro r94735 (And.intro r94734 (And.intro r94733 (And.intro r94732 (And.intro r94731 (And.intro r94730 (And.intro r94729 (And.intro r94728 (And.intro (And.intro (And.intro r94717 (And.intro r94718 (And.intro r94719 (And.intro r94720 r94721)))) r94722) (And.intro (And.intro r94725 (And.intro r94723 r94724)) (And.intro r94726 r94727)))))))))))) r94737))))
end N15.Zonal.PlainTree3
