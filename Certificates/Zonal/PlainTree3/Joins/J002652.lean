module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2652 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fa7e0a83e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe9f9fe0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "11039c6881ce36861932b8b0ac32800055d287c889c932061c50000019b6af85920a6c50db53c2a9053000039eb47a0aa20738d22f9834a0aa881ce320aa00005042ee4cab269c585a18620738dc88905362c100008da50dc9362800000cdb57c2cb4156286da9414da0ab85539260000afd68c0010c521f") :=
  supply% (And.intro (And.intro (And.intro r85341 (And.intro r85340 (And.intro r85339 (And.intro r85338 (And.intro r85336 r85337))))) (And.intro r85362 (And.intro r85361 (And.intro r85360 (And.intro r85359 (And.intro (And.intro (And.intro r85342 (And.intro r85343 (And.intro r85344 r85345))) r85346) (And.intro (And.intro r85357 (And.intro (And.intro (And.intro (And.intro r85352 (And.intro r85353 r85354)) (And.intro r85351 (And.intro (And.intro r85347 (And.intro r85348 r85349)) r85350))) r85355) r85356)) r85358))))))) (And.intro r85381 (And.intro (And.intro r85366 (And.intro r85365 (And.intro r85363 r85364))) (And.intro r85380 (And.intro r85379 (And.intro r85378 (And.intro (And.intro r85376 (And.intro r85375 (And.intro (And.intro (And.intro r85371 (And.intro (And.intro (And.intro r85368 r85367) r85369) r85370)) r85372) (And.intro r85373 r85374)))) r85377)))))))
end N15.Zonal.PlainTree3
