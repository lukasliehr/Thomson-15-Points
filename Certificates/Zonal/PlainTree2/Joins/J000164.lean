module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000785
import Certificates.Zonal.PlainTree2.Cases.B000786
import Certificates.Zonal.PlainTree2.Joins.J000163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join164 : Tape.asks OGrid.model2 25 (hex% "3e0a00e0f83e0fefe0f8100fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0feeb0f83effb3e0603e0f81e0f83e0fbfe0f8280f83e0f83ecf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "308b4d5b4c78e15be5c1832bb75d95142e185845a6ada63c70b060dbe5d765c30a576d142000122e4fece36069508b89869f16a3eb89aeceb08b4d5c30b8e15be5c183b4c75d951427675845a6ad765c70adf2d0c2c183b4c68a13b3a000122e4fd422caedc4c3a8fa9f160690003458b1c422e1169ab86160c1e385aecadf2a845da63845a6ae185c70b5d960c1b7cbb4c5422800082727f450b51f53e2c4c22115d9d4ae9c58b81a4000d8c99f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2809 (And.intro (And.intro (And.intro r2806 (And.intro r2805 (And.intro r2804 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2790 (And.intro r2789 (And.intro r2788 (And.intro r2787 r2786)))) r2791) r2792) r2793) r2794) (And.intro (And.intro (And.intro (And.intro r2800 (And.intro r2799 (And.intro (And.intro r2797 (And.intro r2796 r2795)) r2798))) r2801) r2802) r2803))))) r2807) r2808)) r2810) r2811) r2812) join163)
end N15.Zonal.PlainTree2
