module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000097
import Certificates.Zonal.PlainTree1.Cases.B000098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join97 : Tape.asks OGrid.model1 32 (hex% "3e0783edf83e0783e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea3282e9d22c91e87b372da44f5255a53daed9d6aa845c17b3e9d465d22dcb6923d227a94f525575aba8fb05ea845000163050f42ae8dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3258 (And.intro (And.intro (And.intro r3255 (And.intro r3254 (And.intro r3253 (And.intro r3252 (And.intro (And.intro r3249 r3250) r3251))))) r3256) r3257)) r3259) r3260) (And.intro (And.intro (And.intro (And.intro r3271 (And.intro r3270 (And.intro (And.intro r3268 (And.intro r3267 (And.intro (And.intro r3265 (And.intro (And.intro r3263 (And.intro r3261 r3262)) r3264)) r3266))) r3269))) r3272) r3273) r3274)) r3275) r3276)
end N15.Zonal.PlainTree1
