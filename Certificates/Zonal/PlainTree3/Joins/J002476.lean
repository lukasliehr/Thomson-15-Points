module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002248
import Certificates.Zonal.PlainTree3.Cases.B002249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2476 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabefa83e0f83e9fa3ebf83ebf83e0c83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0417eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0fb7e0f83e0f83e0f82a0f83e0fabe0f83eaf83eef83f6") (hex% "52c322dc8db4b0c8b40000d886f527d6cea961916d2c322d91856cea961916d2c322d000037230f1636d6cac6a584a4eb49cf44587db230ad9d000093a886000454437800174317f66d8000e24c6f") :=
  supply% (And.intro (And.intro r79830 (And.intro (And.intro (And.intro (And.intro r79819 (And.intro r79818 (And.intro (And.intro (And.intro (And.intro r79814 (And.intro r79813 (And.intro r79812 (And.intro r79810 r79811)))) r79815) r79816) r79817))) (And.intro (And.intro r79822 r79823) (And.intro r79820 r79821))) (And.intro r79827 (And.intro r79824 (And.intro r79825 r79826)))) (And.intro r79828 r79829))) (And.intro r79837 (And.intro r79836 (And.intro (And.intro r79831 r79832) (And.intro (And.intro r79833 r79834) r79835)))))
end N15.Zonal.PlainTree3
