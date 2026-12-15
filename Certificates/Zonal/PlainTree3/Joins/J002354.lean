module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2354 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eca03f6f83e0fbbe0fa7ebfaa80fb3e0f83e0f83f5f83e0f83eaa83e0fabe0f82c0f82a0f83e0f83e0f83ebf83f6f83e0fafe0f82aaf83e9f82a0") (hex% "14c0c8c69115c2ad245caaa59374b6b945490c8974915ca6e96dca980002bdaa7a48644bb4998933261a445a48a92191280001b964f70aba5b72a6b9456a98000797223") :=
  supply% (And.intro (And.intro r75860 (And.intro r75859 (And.intro r75858 (And.intro r75857 (And.intro r75856 (And.intro (And.intro r75854 r75855) (And.intro r75853 (And.intro r75852 (And.intro (And.intro r75850 (And.intro r75847 (And.intro r75848 r75849))) r75851))))))))) (And.intro (And.intro r75866 (And.intro r75861 (And.intro r75862 (And.intro r75863 (And.intro r75864 r75865))))) (And.intro r75875 (And.intro r75874 (And.intro r75873 (And.intro r75872 (And.intro r75871 (And.intro r75870 (And.intro r75869 (And.intro r75867 r75868))))))))))
end N15.Zonal.PlainTree3
