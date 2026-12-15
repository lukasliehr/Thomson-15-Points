module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3483 : Tape.asks OGrid.model3 56 (hex% "3e0a83e9fabe0a03e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83eef83f6f83e0f83e0f82abf83ebf83f6") (hex% "14a0c8a589ce861936bd906a1f603ab05db79595318c5d05d2c8b69361a6a745c6a90535222759372aa4d1392ae975c2db0f0e286da9b0648299d64e82e7255c2d80003ae8a7") :=
  supply% (And.intro (And.intro r112392 (And.intro r112391 (And.intro r112390 (And.intro (And.intro r112388 (And.intro r112387 (And.intro r112385 r112386))) r112389)))) (And.intro (And.intro r112418 (And.intro r112417 (And.intro r112416 (And.intro r112415 (And.intro r112414 (And.intro (And.intro r112412 (And.intro r112411 (And.intro r112410 (And.intro r112409 (And.intro r112408 (And.intro r112407 (And.intro r112406 (And.intro r112405 (And.intro (And.intro r112403 (And.intro (And.intro r112401 (And.intro r112400 (And.intro r112399 (And.intro (And.intro (And.intro (And.intro (And.intro r112393 r112394) r112395) r112396) r112397) r112398)))) r112402)) r112404))))))))) r112413)))))) r112419))
end N15.Zonal.PlainTree3
