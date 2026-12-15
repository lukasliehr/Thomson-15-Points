module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004685
import Certificates.Zonal.PlainTree3.Cases.B004686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5379 : Tape.asks OGrid.model3 54 (hex% "3e0fd7e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83e0fafe0583e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31636d698a6c58db5b8e8800015689f724d2ca989132a2c50db52a3440001575a7e554429b8d55cdd63b344aa49548aa90ab8b1b6b6895492aeb5321540002bbaa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r173068 (And.intro r173067 (And.intro r173065 r173066))) r173069) r173070) (And.intro (And.intro r173091 (And.intro r173090 (And.intro r173089 (And.intro (And.intro (And.intro r173086 (And.intro r173085 (And.intro r173084 (And.intro (And.intro (And.intro r173081 r173082) r173083) (And.intro r173080 (And.intro r173079 (And.intro r173078 (And.intro r173077 (And.intro (And.intro r173073 (And.intro r173071 r173072)) (And.intro r173074 (And.intro r173075 r173076))))))))))) r173087) r173088)))) r173092))
end N15.Zonal.PlainTree3
