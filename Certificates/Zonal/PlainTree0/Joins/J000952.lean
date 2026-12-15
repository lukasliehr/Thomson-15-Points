module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000980
import Certificates.Zonal.PlainTree0.Cases.B000981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join952 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0fafeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8140f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "291c2b52385600002f48be929265d6a15d4932eb00001aa45709372b00001ada5e0002a5c2bf0baa4997580000d10af00024d696e929265d6e175caaad2cd24cbac000068855c24dcacc76400014ed2fa154000395c2bd2385600002f48ac000a853a7") :=
  supply% (And.intro (And.intro (And.intro r30246 r30247) (And.intro (And.intro r30244 (And.intro (And.intro (And.intro r30241 r30242) r30243) (And.intro (And.intro r30239 r30240) (And.intro (And.intro r30237 (And.intro r30236 (And.intro r30234 r30235))) r30238)))) r30245)) (And.intro (And.intro (And.intro r30248 r30249) (And.intro r30258 (And.intro (And.intro (And.intro r30250 r30251) (And.intro (And.intro r30255 r30256) (And.intro r30254 (And.intro r30252 r30253)))) r30257))) (And.intro (And.intro r30261 r30262) (And.intro r30259 r30260))))
end N15.Zonal.PlainTree0
