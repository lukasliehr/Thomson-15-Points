module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004667
import Certificates.Zonal.PlainTree3.Cases.B004668
import Certificates.Zonal.PlainTree3.Cases.B004669
import Certificates.Zonal.PlainTree3.Cases.B004670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5359 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e9f83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83ebf83eaf83f6") (hex% "18a1b6a71b0f441a472e4a99516d26e34d729b4953122b54dc8aa9d55222eb4ac766595512aea4dcaab5ace8a2") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e9f83e0f83e0f83e0f83e0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83ebf83eaf83f6") 10 14 10 (by decide) r172490 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e9f83e0f83e0f83e0f83e0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83ebf83eaf83f6") 6 13 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e9f83e0f83e0f83e0f82a0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83ebf83eaf83f6") 2 10 10 (by decide) r172488 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e9f83e0f83e0f83e0f82a0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0fabe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83ebf83eaf83f6") 4 10 8 (by decide) r172486 r172487)) r172489)) (And.intro (And.intro r172512 (And.intro r172511 (And.intro r172510 (And.intro r172509 (And.intro (And.intro (And.intro r172506 (And.intro r172505 (And.intro r172504 (And.intro r172503 (And.intro r172502 (And.intro r172501 (And.intro r172500 (And.intro r172499 (And.intro r172498 (And.intro r172497 (And.intro r172496 (And.intro (And.intro (And.intro (And.intro r172491 r172492) r172493) r172494) r172495)))))))))))) r172507) r172508))))) r172513))
end N15.Zonal.PlainTree3
