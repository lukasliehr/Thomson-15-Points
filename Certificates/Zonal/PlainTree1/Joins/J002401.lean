module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2401 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f8280f82c0f83e0a83ef827e0f83e0f8340f83e0d5be0f8290a03e0f81a8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75192095266a7d3a8ceb4993352b08000243a4b417d0515d9d7641c3bb66fa94f43e1d48d21067d3a8ccb627674e9264cd20bed6932b0a0a2f641b6654a7acdd61dd87c321040007e7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r74036 (And.intro r74035 (And.intro r74034 (And.intro (And.intro (And.intro r74031 (And.intro (And.intro r74029 (And.intro r74028 (And.intro (And.intro r74026 (And.intro r74025 (And.intro r74023 r74024))) r74027))) r74030)) r74032) r74033)))) r74037) r74038) r74039) (And.intro (And.intro r74057 (And.intro (And.intro r74055 (And.intro r74054 (And.intro (And.intro (And.intro r74051 (And.intro (And.intro r74049 (And.intro (And.intro r74044 (And.intro r74043 (And.intro (And.intro r74040 r74041) r74042))) (And.intro r74048 (And.intro r74047 (And.intro r74045 r74046))))) r74050)) r74052) r74053))) r74056)) r74058))
end N15.Zonal.PlainTree1
