module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1395 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ecf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0fb3e0a82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "2981918c1aab94d271505150baa58645b42db5acc9c10000912c8e941914a0a693ab2c98000245223318ba29a961916a93aa44d42eb45318cd64ca0001d7691b2a6") :=
  supply% (And.intro r45193 (And.intro (And.intro (And.intro (And.intro r45171 (And.intro r45170 (And.intro r45169 (And.intro r45166 (And.intro r45167 r45168))))) r45172) r45173) (And.intro r45192 (And.intro (And.intro (And.intro r45174 (And.intro (And.intro r45175 (And.intro r45176 r45177)) r45178)) (And.intro (And.intro (And.intro (And.intro r45179 (And.intro r45180 r45181)) r45182) r45183) (And.intro r45190 (And.intro r45189 (And.intro (And.intro r45187 (And.intro r45186 (And.intro r45184 r45185))) r45188))))) r45191))))
end N15.Zonal.PlainTree3
