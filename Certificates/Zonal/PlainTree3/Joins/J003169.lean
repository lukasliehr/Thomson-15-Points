module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002757
import Certificates.Zonal.PlainTree3.Cases.B002758
import Certificates.Zonal.PlainTree3.Cases.B002759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3169 : Tape.asks OGrid.model3 32 (hex% "3e0a8188fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0ac320c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac3f6f83eafafe0417eafae80f83e0f83e0fa7e0f83e0f8125a83e0fa7e0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf8356") (hex% "c50db52430b21b622ee17d2b1a49ec8c298dbd1071436d4ea3aea7d6f1a49f3a453184c45a420cac2b375d916461744282ab31b40007e616f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102225 (And.intro r102224 (And.intro (And.intro r102222 (And.intro r102221 (And.intro (And.intro r102219 (And.intro r102218 (And.intro (And.intro r102216 (And.intro r102215 (And.intro r102214 (And.intro r102213 (And.intro r102211 r102212))))) r102217))) r102220))) r102223))) r102226) r102227) (And.intro (And.intro (And.intro r102236 (And.intro (And.intro r102234 (And.intro r102233 (And.intro r102232 (And.intro r102228 (And.intro r102229 (And.intro r102230 r102231)))))) r102235)) r102237) r102238))
end N15.Zonal.PlainTree3
