module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4069 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f83e0fa7e0f83e0f83e0f82a0f83e0fafe0f83e0f83eaf83f6") (hex% "2941914da593155ad7795363a6e1554a0c8a695570aab4b2000123ad3d243225e54d490c8940000dc9a7a5554a0c8a6d2ad2aa000073d69f5aed28322900003662af855000138b94f490c89785775a6b4ab4aa80002bf22b") :=
  supply% (And.intro (And.intro r131009 (And.intro (And.intro r131004 (And.intro r131005 (And.intro r131006 r131007))) r131008)) (And.intro (And.intro r131023 (And.intro (And.intro r131021 r131022) (And.intro (And.intro (And.intro r131013 (And.intro (And.intro r131010 r131011) r131012)) (And.intro r131019 (And.intro (And.intro r131014 r131015) (And.intro r131018 (And.intro r131016 r131017))))) r131020))) (And.intro (And.intro (And.intro r131027 (And.intro r131026 (And.intro r131024 r131025))) r131028) (And.intro r131036 (And.intro r131035 (And.intro r131034 (And.intro (And.intro r131032 (And.intro (And.intro r131029 r131030) r131031)) r131033)))))))
end N15.Zonal.PlainTree3
