module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004624
import Certificates.Zonal.PlainTree3.Cases.B004625
import Certificates.Zonal.PlainTree3.Cases.B004626
import Certificates.Zonal.PlainTree3.Joins.J005319
import Certificates.Zonal.PlainTree3.Joins.J005320
import Certificates.Zonal.PlainTree3.Joins.J005321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5322 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31836d8b269c60db638a1b6a5030e2c6dad917d87b5030b269e35400019a837903ac4d2000351d5b800115eb6f0fa71636d6b269000055d10f1436d4e26900005420ff1836d8e269c50db5200006fa21e2c6dad00003620fc00056499b414ce49b1436d4b922414c0000e5951dca6e15dc89b1836d8a0a6724d729b1436d4dca6000054ca8f91370aa00016dd68ed5362c6dad40c389a5936e2c6dadd16bc6ab432800048a0dfd6d5d9f6306db1000037d10f1836d8a061eb6b8c1b6c40000df443d0c20002264cde286da9c4ca0000a841fa0a2724dc8999515aa6e15d8c1b6c71636d6f1aa767db1a541e800057a0df85b71436d4bb3e000055d10f1636d6e2c6dadd8d2ecf9030c3e90000af41bf1436d480001be88789a400074499b107c8289c93722665456a9b85500026eeb47729800288baa3") :=
  supply% (And.intro (And.intro r171306 (And.intro (And.intro r171275 (And.intro r171274 join5319)) (And.intro r171305 (And.intro r171304 join5320)))) (And.intro r171357 (And.intro (And.intro r171316 (And.intro r171315 (And.intro (And.intro r171309 (And.intro r171307 r171308)) (And.intro r171314 (And.intro r171313 (And.intro r171312 (And.intro r171310 r171311))))))) (And.intro r171356 (And.intro r171355 (And.intro r171354 (And.intro (And.intro r171320 (And.intro r171317 (And.intro r171318 r171319))) (And.intro r171353 (And.intro r171352 join5321)))))))))
end N15.Zonal.PlainTree3
