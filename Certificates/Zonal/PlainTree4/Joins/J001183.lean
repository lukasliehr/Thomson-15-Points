module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1183 : Tape.asks OGrid.model4 54 (hex% "3e0f81a0fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fa7e0fd6a0f83e0fa7e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0683e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf83f5") (hex% "112324aa77d26d9c93693e967d80da246494e49b49f000037a466caa8c63448c92a59f32aa725580d905318c60000e6eaced6131d5915524ab9237655") :=
  supply% (And.intro (And.intro r35452 (And.intro r35451 (And.intro r35450 (And.intro (And.intro r35448 (And.intro (And.intro r35433 (And.intro r35432 (And.intro r35431 (And.intro r35430 (And.intro r35429 (And.intro r35428 (And.intro r35426 r35427))))))) (And.intro r35447 (And.intro r35446 (And.intro (And.intro r35437 (And.intro r35436 (And.intro r35434 r35435))) (And.intro r35445 (And.intro r35444 (And.intro r35443 (And.intro r35442 (And.intro r35441 (And.intro r35440 (And.intro r35438 r35439)))))))))))) r35449)))) r35453)
end N15.Zonal.PlainTree4
