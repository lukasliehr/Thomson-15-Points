module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003867
import Certificates.Zonal.PlainTree1.Cases.B003868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2550 : Tape.asks OGrid.model1 15 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fc3e0fb3e7fa5e0f83e0f83e0f81e0f83e0fb8e0883e0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4f07515a09d82f5d494b62d38a86ca783a8adade9e0ea2a637b2a95ade000091413e783a8a98decaa56b7a82680005775272d8b4e2c3e1436c00054744bdb369e0ea2ba72705ecf07515a09da7261f280004875273c1d456d6f4f07515b5bd2d780001cd04f9e0ea2b2d7a783a8adade96bc0000e68278000897527a7261f0800156d12f6cd80011949cb") :=
  supply% (And.intro (And.intro r79060 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79038 (And.intro r79037 (And.intro r79035 r79036))) (And.intro r79041 (And.intro r79039 r79040))) (And.intro (And.intro r79045 (And.intro r79044 (And.intro r79042 r79043))) (And.intro r79048 (And.intro r79046 r79047)))) r79049) r79050) (And.intro (And.intro (And.intro (And.intro r79053 (And.intro r79051 r79052)) r79054) r79055) (And.intro (And.intro (And.intro r79056 r79057) r79058) r79059)))) (And.intro r79087 (And.intro (And.intro r79078 (And.intro (And.intro (And.intro r79075 (And.intro (And.intro (And.intro r79065 (And.intro r79064 (And.intro r79063 (And.intro r79061 r79062)))) r79066) (And.intro (And.intro r79071 (And.intro r79070 (And.intro r79069 (And.intro r79067 r79068)))) (And.intro r79074 (And.intro r79072 r79073))))) r79076) r79077)) (And.intro r79086 (And.intro (And.intro r79084 (And.intro r79083 (And.intro (And.intro r79081 (And.intro r79079 r79080)) r79082))) r79085)))))
end N15.Zonal.PlainTree1
