module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001749
import Certificates.Zonal.PlainTree3.Cases.B001750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2021 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83e0a83e0f83e0f83e0a03e0f83ecf83e0f83e0a83f6f83e0f83e0fa7ebfa680f83e0f83e0f83f5f83e0f83eba83e0fabe0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8160f83e9f82a0") (hex% "14c0c8c5055312aeb44ca9a9d15222a6064634e890574abaea4db49a9113061625400024f911cb26e355a48a961916f526da4cc4a995320aea444c1865937221d245c6b8000605aa7") :=
  supply% (And.intro (And.intro r65121 (And.intro r65120 (And.intro (And.intro r65118 (And.intro (And.intro r65116 (And.intro r65115 (And.intro r65114 (And.intro r65113 (And.intro r65112 (And.intro r65109 (And.intro r65110 r65111))))))) r65117)) r65119))) (And.intro r65142 (And.intro r65141 (And.intro r65140 (And.intro (And.intro r65131 (And.intro (And.intro r65129 (And.intro r65128 (And.intro r65127 (And.intro r65126 (And.intro r65125 (And.intro r65124 (And.intro r65122 r65123))))))) r65130)) (And.intro r65139 (And.intro r65138 (And.intro r65137 (And.intro r65136 (And.intro r65135 (And.intro r65134 (And.intro r65132 r65133))))))))))))
end N15.Zonal.PlainTree3
