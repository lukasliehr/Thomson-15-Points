module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002823
import Certificates.Zonal.PlainTree0.Cases.B002824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3081 : Tape.asks OGrid.model0 39 (hex% "3e0a03e8fabe0fdbe0f83eafabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb203e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0fa2a0f83e0f80e0a83e0ba7e0a03e9c02a0303e0f83e0f83eff8280f83e0f83e8f83eaf83eaf8280") (hex% "1924256e8db89a61f4e3e1c72129000019a0de20fa4cb6142c9212b4996eb7341b40002372c3db5cc8ab2484adb6a841f4996eb73924256b845b6abadc800046e586c8a8000686897") :=
  supply% (And.intro (And.intro r97303 (And.intro (And.intro (And.intro r97295 (And.intro r97294 (And.intro r97292 r97293))) r97296) (And.intro (And.intro r97301 (And.intro r97300 (And.intro r97299 (And.intro r97297 r97298)))) r97302))) (And.intro r97321 (And.intro r97320 (And.intro (And.intro (And.intro (And.intro r97306 (And.intro r97304 r97305)) r97307) r97308) (And.intro r97319 (And.intro r97318 (And.intro r97317 (And.intro (And.intro r97309 r97310) (And.intro (And.intro (And.intro (And.intro (And.intro r97311 r97312) r97313) r97314) r97315) r97316)))))))))
end N15.Zonal.PlainTree0
