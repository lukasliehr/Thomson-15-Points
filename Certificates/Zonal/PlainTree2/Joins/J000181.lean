module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000861
import Certificates.Zonal.PlainTree2.Cases.B000862
import Certificates.Zonal.PlainTree2.Cases.B000863
import Certificates.Zonal.PlainTree2.Cases.B000864
import Certificates.Zonal.PlainTree2.Cases.B000865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join181 : Tape.asks OGrid.model2 25 (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba03e0f83eaf83e0f83eef83e0f83e0b03e0a83f0f83e0fb7e0fb3e0d5ab0f83eefb3e0603e0f81e0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") (hex% "c22d355251b8a3b4c7060caeda7c4eceadf362c6508b81a712eb93dd475845a6a622baecb060c0baa285c30b69971c2c58cecfa576b93da185897751f72a187a34956df2e065508b4f88000b1c99f") :=
  supply% (And.intro (And.intro r3328 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3321 (And.intro (And.intro r3319 (And.intro (And.intro (And.intro r3316 (And.intro r3315 (And.intro r3314 (And.intro r3313 (And.intro r3312 (And.intro r3311 (And.intro r3310 (And.intro (And.intro r3308 (And.intro (And.intro r3306 r3305) r3307)) r3309)))))))) r3317) r3318)) r3320)) r3322) r3323) r3324) r3325) r3326) r3327)) (And.intro r3348 (And.intro (And.intro (And.intro (And.intro (And.intro r3339 (And.intro r3338 (And.intro r3337 (And.intro r3336 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3330 r3329) r3331) r3332) r3333) r3334) r3335))))) r3340) r3341) r3342) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83eeb03f1fb7e0f83e0f83e0f83e0a83e0a83fba03e0f83eaf83e0f83eef83e0f83e0b03e0a83f0f83e0fb7e0fb3e0d5ab0f83eefb3e061fe0f81e0f83e0fbfe0f8280f83e0f83edf83e0fbfe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") 4 12 23 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83eeb03f1fb7e0f83e0f83e0f83e0a82c0a83fba03e0f83eaf83e0f83eef83e0f83e0b03e0a83f0f83e0fb7e0fb3e0d5ab0f83eefb3e061fe0f81e0f83e0fbfe0f8280f83e0f83edf83e0fbfe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") 0 12 25 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83eeb03f1fb7e0f83e0f83e0f83e0a82c0a83fba0300f83eaf83e0f83eef83e0f83e0b03e0a83f0f83e0fb7e0fb3e0d5ab0f83eefb3e061fe0f81e0f83e0fbfe0f8280f83e0f83edf83e0fbfe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") 0 5 17 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83eeb03f1fb7e0f83e0f83e0f83e0a82c0a83fba0300f83eaf83e0f83eef83e0f83e0b03e0a83f0f83e0fb7e0fb3e0d5ab0f83eefb3e061fe0f81e0f83e0fbfe0f8280f83e0f83edf83e0fbfe0f83eaf83e0403e0f83e0f83f0f8200f83e0fa7e0f83eef83e0f8200") 5 12 17 (by decide) r3343 r3344) r3345) r3346) r3347))))
end N15.Zonal.PlainTree2
