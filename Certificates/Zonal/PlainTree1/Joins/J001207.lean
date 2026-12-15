module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001741
import Certificates.Zonal.PlainTree1.Cases.B001742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1207 : Tape.asks OGrid.model1 33 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecfbfe0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9723e0fafe0fdb56f83f0fafe0383e9f8280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca65d22db32b48ac717236ed3a76758d374e2ebb6b37550f6420ea3a958d8775d6af1aa828ac575028d146913dd47881f506e") :=
  supply% (And.intro r38373 (And.intro r38372 (And.intro r38371 (And.intro r38370 (And.intro r38369 (And.intro (And.intro (And.intro (And.intro r38365 (And.intro (And.intro (And.intro r38362 (And.intro r38361 (And.intro (And.intro (And.intro r38358 (And.intro r38357 (And.intro (And.intro (And.intro r38354 (And.intro r38353 (And.intro (And.intro (And.intro (And.intro r38349 (And.intro (And.intro r38346 r38347) r38348)) r38350) r38351) r38352))) r38355) r38356))) r38359) r38360))) r38363) r38364)) r38366) r38367) r38368))))))
end N15.Zonal.PlainTree1
