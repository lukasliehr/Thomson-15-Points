module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004663
import Certificates.Zonal.PlainTree3.Cases.B004664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5353 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f83e0f83e0fdfeaf9fe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83ebf83e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f8100f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "18a1b6a5c9375a2e35da0aa5953126e15d4ebb1436d4e286da9000037a50ec32f1aee15d8a1b6a5468d865414dc2a80002bf5a3b94ce49b41553aa624d2ca8000b05223") :=
  supply% (And.intro (And.intro r172332 (And.intro r172331 (And.intro r172330 (And.intro r172329 (And.intro r172328 (And.intro r172327 (And.intro (And.intro r172319 (And.intro r172318 (And.intro (And.intro (And.intro r172314 r172315) r172316) r172317))) (And.intro r172326 (And.intro r172325 (And.intro (And.intro (And.intro r172320 r172321) (And.intro r172322 r172323)) r172324)))))))))) (And.intro r172342 (And.intro r172341 (And.intro r172340 (And.intro r172339 (And.intro r172338 (And.intro r172337 (And.intro r172333 (And.intro r172334 (And.intro r172335 r172336))))))))))
end N15.Zonal.PlainTree3
