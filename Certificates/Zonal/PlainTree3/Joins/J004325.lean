module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4325 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0f83e0fd7f6f83e0fb3e0503e0faa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a58936286da9c50db5200006fad1e949624c0001eb451e2c6dad000036429f1436d490aac48db4b86b80001568a372ba000224c53cb2a926544bb1236d2b95d624c42ab4a4cb2a925d44b80004232a3") :=
  supply% (And.intro (And.intro r139169 (And.intro r139168 (And.intro r139167 (And.intro (And.intro r139165 (And.intro r139164 (And.intro (And.intro r139161 r139162) r139163))) r139166)))) (And.intro r139190 (And.intro r139189 (And.intro r139188 (And.intro (And.intro (And.intro (And.intro r139170 (And.intro r139171 r139172)) (And.intro r139175 (And.intro r139173 r139174))) r139176) (And.intro (And.intro r139186 r139187) (And.intro (And.intro r139182 (And.intro (And.intro (And.intro r139179 r139180) (And.intro r139177 r139178)) r139181)) (And.intro r139185 (And.intro r139183 r139184)))))))))
end N15.Zonal.PlainTree3
