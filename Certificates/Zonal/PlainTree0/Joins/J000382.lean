module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000434
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join382 : Tape.asks OGrid.model0 32 (hex% "3e0a83e9fabeea83e0f83ebf80e0f83ebf83e0f83eaf83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe9f83e9fabe0f83e0a02a0f83e9fafe0f83e0fb280f83e0f8280f8280f83e0f83e8a83e0f83e0a03ebfafe0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "c64a64308b069b6d561aad2452d164d55ca6414d24ab19710a6c64a64308ac7570d36daad244829ae534b45215524aa4d3632e000198c48f6f0f22a") :=
  supply% (And.intro r12319 (And.intro (And.intro (And.intro r12304 (And.intro r12303 (And.intro r12302 (And.intro r12301 (And.intro (And.intro r12299 (And.intro r12298 (And.intro r12297 (And.intro r12296 (And.intro r12295 (And.intro (And.intro r12292 r12293) r12294)))))) r12300))))) (And.intro r12317 (And.intro r12316 (And.intro r12315 (And.intro r12314 (And.intro r12313 (And.intro r12312 (And.intro (And.intro r12310 (And.intro r12309 (And.intro r12308 (And.intro r12305 (And.intro r12306 r12307))))) r12311)))))))) r12318))
end N15.Zonal.PlainTree0
