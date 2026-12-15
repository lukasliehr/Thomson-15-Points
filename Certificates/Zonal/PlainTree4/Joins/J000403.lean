module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000796
import Certificates.Zonal.PlainTree4.Cases.B000797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join403 : Tape.asks OGrid.model4 45 (hex% "3e0a83e0fafeffdbe0f83ebf83e8f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f81e0fb7e0f83e9faff5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6da55c8ea0e6dc6d68ceaaa9d768a6a07d050ac2a98ba414526ea85d75b6e474e49b49b6d2aa26cc756e53000137626f48fb01d293a") :=
  supply% (And.intro r11872 (And.intro r11871 (And.intro r11870 (And.intro (And.intro r11865 (And.intro (And.intro r11863 (And.intro r11862 (And.intro r11861 (And.intro r11860 (And.intro r11859 (And.intro r11858 (And.intro r11857 (And.intro r11856 (And.intro r11855 (And.intro r11854 (And.intro (And.intro r11852 (And.intro r11851 (And.intro r11850 (And.intro r11849 (And.intro r11845 (And.intro r11846 (And.intro r11847 r11848))))))) r11853))))))))))) r11864)) (And.intro r11869 (And.intro r11868 (And.intro r11866 r11867)))))))
end N15.Zonal.PlainTree4
