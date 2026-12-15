module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003400
import Certificates.Zonal.PlainTree0.Cases.B003409
import Certificates.Zonal.PlainTree0.Cases.B003413
import Certificates.Zonal.PlainTree0.Joins.J003693
import Certificates.Zonal.PlainTree0.Joins.J003696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3697 : Tape.asks OGrid.model0 75 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0fd7f6f83e0f83e0fabebf8280f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "292649095a9133a5963b32aaa12649095b2484ad488800014312774b2c766dec800094dcafc8aa5550000e3c1ae00057b2ebf2aea399242569144a4f8c554b2ab555ad661f0b1d9000123974f85951ccba5c2cb5ac800038d15642bb9575bd9c9212b5bd90000514ebfa97649492166e5a859b96b190c22b11dd04ccaab0d56da640bba499d2cd3aa31556aba4536321845d24c62ab6d332aa40c34eaa4533a59c3556ab800058baa3da552cab91710aed14a0007c78d3eb5de15400093d8edcaaa859b96a55731d9e35400011f95780030bcbaf6f67a9700035a84ae000e2b06be49095a9d76494732e900001a84aea50ad5572aa914d2cba8e42cdcb56aaa9d7000038cba7c2cb95548a663b2000297699800160b7b70b324a49975b85572ae000071095c000346e5b000133835e9265d69154e965c9760d50000ac42bfa974aa600060f48ac0044b4157") :=
  supply% (And.intro (And.intro (And.intro r115810 (And.intro r115809 (And.intro (And.intro (And.intro r115736 (And.intro (And.intro r115737 (And.intro r115738 r115739)) r115740)) r115741) join3693))) join3696) (And.intro r115911 (And.intro (And.intro (And.intro r115903 (And.intro r115902 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115893 (And.intro r115894 r115895)) (And.intro r115896 r115897)) r115898) r115899) r115900) r115901))) (And.intro r115909 (And.intro (And.intro (And.intro r115904 (And.intro r115905 r115906)) r115907) r115908))) r115910)))
end N15.Zonal.PlainTree0
