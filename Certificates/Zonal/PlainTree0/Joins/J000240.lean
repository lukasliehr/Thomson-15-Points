module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000281
import Certificates.Zonal.PlainTree0.Cases.B000282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join240 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafe0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f8100fabe0f83e0a02a0f8100f83e0f83eaf8280f83e0f8280fb280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "c64a64308aea89891691e644db6aae1348ae64cb869bad350aee445c2eb45332aa314dcabba5949aada556187192990c22b22a40cbc2d9932b2aae445b6bbad372aea15d8c94c861176d570b6e55dc89bad332aa000103a29cc5549aae95db4a8000d053a3") :=
  supply% (And.intro (And.intro r7697 (And.intro r7696 (And.intro r7695 (And.intro r7694 (And.intro (And.intro r7681 (And.intro r7680 (And.intro r7679 (And.intro r7674 (And.intro r7675 (And.intro r7676 (And.intro r7677 r7678))))))) (And.intro r7693 (And.intro r7692 (And.intro r7691 (And.intro r7690 (And.intro r7689 (And.intro r7688 (And.intro (And.intro r7686 (And.intro (And.intro r7682 (And.intro r7683 r7684)) r7685)) r7687)))))))))))) (And.intro (And.intro r7719 (And.intro r7718 (And.intro r7717 (And.intro r7716 (And.intro r7715 (And.intro r7714 (And.intro r7713 (And.intro r7712 (And.intro r7711 (And.intro r7710 (And.intro r7709 (And.intro r7708 (And.intro (And.intro r7706 (And.intro r7705 (And.intro r7704 (And.intro r7703 (And.intro r7698 (And.intro r7699 (And.intro r7700 (And.intro r7701 r7702)))))))) r7707))))))))))))) r7720))
end N15.Zonal.PlainTree0
