module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join176 : Tape.asks OGrid.model2 27 (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0803e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0fb7e0fb3e0fede0f83eefb3e0603e0f8200f83e0fc3e0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f82a0") (hex% "c45beada630507060f0c2727ceceb034ea3e508b4f8b62ec99ee8dd88b7d4ecea0a0f0c2c183430b62cb93ec0d2a1164cf746ed47d4f880006d8847") :=
  supply% (And.intro (And.intro r3196 (And.intro r3195 (And.intro r3194 (And.intro r3193 (And.intro (And.intro (And.intro r3190 (And.intro (And.intro r3188 (And.intro (And.intro r3186 (And.intro (And.intro r3184 (And.intro r3183 r3182)) r3185)) r3187)) r3189)) r3191) r3192))))) (And.intro r3211 (And.intro r3210 (And.intro (And.intro r3208 (And.intro (And.intro r3206 (And.intro (And.intro r3204 (And.intro r3203 (And.intro r3202 (And.intro (And.intro (And.intro (And.intro r3198 r3197) r3199) r3200) r3201)))) r3205)) r3207)) r3209))))
end N15.Zonal.PlainTree2
