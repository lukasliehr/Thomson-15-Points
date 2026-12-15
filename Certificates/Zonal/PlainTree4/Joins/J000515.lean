module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000924
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join515 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83eaf83e0f83f1a83e0f83e0f83e0a03e0f83ea803e0fb3e0fd7f6f83e0fb3e0f83ecfa680f83e0f83e0f83f5f83e0f83e0a83e0fa3e0f82a0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e9f8280") (hex% "849b72a85f53bee46462da5a13136936bc69ba93743ed27482aa126dcaa44dc8cb1a698ba9684c4db01d6936e16482bba1f7526936dc6980007668bb") :=
  supply% (And.intro (And.intro r15324 (And.intro r15323 (And.intro r15322 (And.intro r15321 (And.intro r15320 (And.intro r15319 (And.intro r15318 (And.intro r15317 (And.intro r15316 (And.intro r15315 (And.intro r15314 (And.intro (And.intro r15312 (And.intro r15309 (And.intro r15310 r15311))) r15313)))))))))))) (And.intro r15338 (And.intro r15337 (And.intro r15336 (And.intro r15335 (And.intro r15334 (And.intro (And.intro r15332 (And.intro r15331 (And.intro r15330 (And.intro r15329 (And.intro r15325 (And.intro r15326 (And.intro r15327 r15328))))))) r15333)))))))
end N15.Zonal.PlainTree4
