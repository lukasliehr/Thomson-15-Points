module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002384
import Certificates.Zonal.PlainTree3.Cases.B002385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2621 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a58645b728905332a6e44d6aaa981918d235c754c1a7134f442c585b1a6981918e269e8858e9b634e2c20000cd265f1f2f63db0d372990537226b54cca98000c4759f") :=
  supply% (And.intro (And.intro r84317 (And.intro r84316 (And.intro r84315 (And.intro r84314 (And.intro r84313 (And.intro (And.intro (And.intro (And.intro (And.intro r84300 (And.intro (And.intro r84298 (And.intro r84297 (And.intro (And.intro r84294 r84295) r84296))) r84299)) (And.intro (And.intro r84308 (And.intro r84307 (And.intro (And.intro (And.intro r84304 (And.intro (And.intro r84301 r84302) r84303)) r84305) r84306))) r84309)) r84310) r84311) r84312)))))) (And.intro r84324 (And.intro r84323 (And.intro r84322 (And.intro r84321 (And.intro r84320 (And.intro r84318 r84319)))))))
end N15.Zonal.PlainTree3
