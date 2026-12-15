module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2395 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabefa83e0f83eaf82c0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f8120fb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "528322964cbc89b8d35136a506453c8ab8d30000396246c09949b6926eb457299955725dda4d42fa921912b122604ccaab92eed26b94c0001d6913daa6") :=
  supply% (And.intro r77209 (And.intro (And.intro r77189 (And.intro r77188 (And.intro (And.intro r77186 (And.intro r77185 (And.intro r77184 (And.intro r77182 r77183)))) r77187))) (And.intro r77208 (And.intro r77207 (And.intro (And.intro r77205 (And.intro r77204 (And.intro r77203 (And.intro r77202 (And.intro r77201 (And.intro r77200 (And.intro (And.intro r77193 (And.intro r77190 (And.intro r77191 r77192))) (And.intro r77199 (And.intro r77198 (And.intro r77197 (And.intro (And.intro r77194 r77195) r77196))))))))))) r77206)))))
end N15.Zonal.PlainTree3
