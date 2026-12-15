module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join70 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e9f83f5") (hex% "1124e3852835482aba9571a6a454c89bad55bd9d3b370a949939aee555d2ba55d4e3852e964a4cadecf52a0000a76aae01b00018086aeea9ad2ceb5d") :=
  supply% (And.intro (And.intro (And.intro r2337 (And.intro (And.intro r2335 (And.intro (And.intro r2317 (And.intro (And.intro r2315 (And.intro r2314 (And.intro r2312 r2313))) r2316)) (And.intro r2334 (And.intro r2333 (And.intro r2332 (And.intro r2331 (And.intro r2330 (And.intro r2329 (And.intro (And.intro (And.intro r2326 (And.intro r2325 (And.intro r2324 (And.intro r2323 (And.intro r2322 (And.intro r2321 (And.intro r2320 (And.intro r2318 r2319)))))))) r2327) r2328))))))))) r2336)) r2338) r2339)
end N15.Zonal.PlainTree0
