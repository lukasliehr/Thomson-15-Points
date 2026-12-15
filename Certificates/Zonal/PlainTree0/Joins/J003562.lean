module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3562 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83eaf83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "424dcad924256c9212b000019a757ad67a975132c92124e385200002fb95f5accab274b20001d612be493909372b00001a70a7515485700006684ae00025a4d5800161b7be0008318edc1cdca5d4c800014e92f84996425a63ab51540001bee57b7bb09372b5136ea5cc75400023c9af9565ad640008152ab") :=
  supply% (And.intro (And.intro (And.intro r111741 (And.intro (And.intro (And.intro r111730 (And.intro r111731 (And.intro r111732 r111733))) r111734) (And.intro (And.intro (And.intro (And.intro (And.intro r111735 r111736) r111737) r111738) r111739) r111740))) r111742) (And.intro (And.intro r111745 (And.intro r111743 r111744)) (And.intro (And.intro (And.intro (And.intro (And.intro r111750 (And.intro (And.intro (And.intro r111746 r111747) r111748) r111749)) r111751) (And.intro (And.intro (And.intro r111756 (And.intro (And.intro (And.intro r111752 r111753) r111754) r111755)) r111757) r111758)) (And.intro r111765 (And.intro r111764 (And.intro (And.intro (And.intro r111759 r111760) (And.intro r111761 r111762)) r111763)))) (And.intro r111766 r111767))))
end N15.Zonal.PlainTree0
