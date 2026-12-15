module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join467 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "b74a533a27add294cbb36000054e91fa8f59ba4174c566420ea3a974923366e9d22a1b2ea3da27905d5ba5299d47566eadd294cd9bad4740000e5d23f51e7675a27905d31590001c7210c000bf4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r15332 (And.intro r15331 (And.intro r15330 (And.intro r15329 (And.intro (And.intro r15324 (And.intro r15323 (And.intro r15321 r15322))) (And.intro r15328 (And.intro r15327 (And.intro r15325 r15326)))))))) r15333) (And.intro r15341 (And.intro r15340 (And.intro r15339 (And.intro r15338 (And.intro (And.intro r15336 (And.intro r15334 r15335)) r15337)))))) (And.intro r15353 (And.intro (And.intro (And.intro r15350 (And.intro r15349 (And.intro r15348 (And.intro (And.intro r15344 (And.intro r15342 r15343)) (And.intro r15347 (And.intro r15345 r15346)))))) r15351) r15352)))
end N15.Zonal.PlainTree1
