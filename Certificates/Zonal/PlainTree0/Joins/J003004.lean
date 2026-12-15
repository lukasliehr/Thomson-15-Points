module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002758
import Certificates.Zonal.PlainTree0.Cases.B002761
import Certificates.Zonal.PlainTree0.Cases.B002767
import Certificates.Zonal.PlainTree0.Joins.J003001
import Certificates.Zonal.PlainTree0.Joins.J003003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3004 : Tape.asks OGrid.model0 48 (hex% "3e0a0100fafeffdbe0f83ebfabe9f83ebf82a0b83e0f83e0f82a0f83e0f83e08a7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0fa7ebf8280f8280f83e0f82a0f83eef83e0a83e0f83e0a03e0faea0f9fe0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "14932484ad26fb1b0c3aa73d2e48b41320a6c64da7640005065d7c929265d6c64da09a9265d6c0740000a7963c1a2735d4932eb6826a49975b01d000029e58e0001e30a1b9e9a483b49a9265d6a499759cf4800029a587068a920ed22c7cb80ea9265d673654932eb41a6c0754b061d339b20000ca631e9265d687540000a6921ed22000225850c000f649bf414c000e4612bb9260007a0c4dd01361aaa4997580000d5ca7527cca9a85d48aaa49975b24a49975a9265d6000035cb1e9265d6a4997580000d71bba499759932f1b9000071cb1d49f0000c710874932eb00001ac286e7a6920e826000369095f2c84b5924256a49924256a0db06880001be5d70000d0c98f413524cbac00006b0a18000f6a4860004d64dfe0366554e498001b63137da44809b0d564909580000ca0a7b94d22a80021b3a9fdb554932eb48a65275a76400023e927") :=
  supply% (And.intro (And.intro (And.intro r94783 (And.intro r94782 (And.intro r94780 r94781))) r94784) (And.intro r94904 (And.intro (And.intro r94828 (And.intro r94827 (And.intro (And.intro r94785 r94786) (And.intro r94826 (And.intro r94825 (And.intro r94824 (And.intro (And.intro r94821 (And.intro r94820 (And.intro r94819 join3001))) (And.intro r94822 r94823)))))))) (And.intro r94903 (And.intro r94902 (And.intro r94901 (And.intro r94900 (And.intro (And.intro r94898 r94899) (And.intro r94897 (And.intro r94896 join3003))))))))))
end N15.Zonal.PlainTree0
