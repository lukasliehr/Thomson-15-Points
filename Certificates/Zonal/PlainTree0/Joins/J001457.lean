module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1457 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ecf83edf83e0") (hex% "424c921c86a400006612bba598732484ace964000144353b4b36f65d55000085b54ec76442adc2ed6ba0004ff72bd0ae84912435674b36a96decf1aab4b2215400039ee57a15c0002cf915c1ae") :=
  supply% (And.intro r45960 (And.intro (And.intro r45942 (And.intro (And.intro (And.intro (And.intro r45938 (And.intro (And.intro (And.intro (And.intro r45933 r45934) r45935) r45936) r45937)) r45939) r45940) r45941)) (And.intro r45959 (And.intro (And.intro (And.intro r45956 (And.intro (And.intro (And.intro (And.intro r45949 (And.intro (And.intro (And.intro (And.intro (And.intro r45943 r45944) r45945) r45946) r45947) r45948)) (And.intro (And.intro (And.intro r45950 r45951) r45952) r45953)) r45954) r45955)) r45957) r45958))))
end N15.Zonal.PlainTree0
