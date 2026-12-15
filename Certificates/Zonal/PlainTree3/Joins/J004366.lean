module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003698
import Certificates.Zonal.PlainTree3.Cases.B003699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4366 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0b83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fbbe0aabebfa680f83e0f83e0faa80f83e0f83eab03e0f83e0f83e0f8280f83e0f83e0f83ecf83f6f83e0f83e0f83e9f83eaf82a0") (hex% "c50db52c49ae5175aa725482ab6116286da9725db09989375a60000afa28f69518c59655d2eb1436d4e8a2c50db53a28800015721fb944c4aa5955aa272546317a5b6d2ed845d6a80008832a3") :=
  supply% (And.intro (And.intro r140495 (And.intro r140494 (And.intro r140493 (And.intro r140492 (And.intro (And.intro r140490 (And.intro r140489 (And.intro r140488 (And.intro r140487 (And.intro r140486 (And.intro (And.intro r140480 (And.intro r140481 r140482)) (And.intro r140485 (And.intro r140483 r140484)))))))) r140491))))) (And.intro r140513 (And.intro r140512 (And.intro (And.intro r140510 (And.intro (And.intro r140501 (And.intro r140500 (And.intro r140499 (And.intro r140496 (And.intro r140497 r140498))))) (And.intro r140509 (And.intro r140508 (And.intro r140507 (And.intro r140506 (And.intro r140505 (And.intro r140504 (And.intro r140502 r140503))))))))) r140511))))
end N15.Zonal.PlainTree3
