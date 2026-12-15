module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1787 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f8100fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "3248721a900001984aee9659554490d580000c98abe455b77724873190c22ede1eb4586ab91549260000cd0d4e0d318aada55d2e88570000e184af26a99576490958857000028964ee964000c63aa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56576 (And.intro r56574 r56575)) (And.intro r56592 (And.intro r56591 (And.intro (And.intro r56589 (And.intro r56588 (And.intro r56587 (And.intro r56586 (And.intro r56585 (And.intro (And.intro r56583 (And.intro r56582 (And.intro r56577 (And.intro r56578 (And.intro (And.intro r56579 r56580) r56581))))) r56584)))))) r56590)))) r56593) (And.intro (And.intro r56601 (And.intro (And.intro r56599 r56600) (And.intro r56598 (And.intro (And.intro (And.intro r56594 r56595) r56596) r56597)))) r56602))
end N15.Zonal.PlainTree0
