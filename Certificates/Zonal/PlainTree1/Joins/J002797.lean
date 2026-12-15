module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2797 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83edf82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3fbf83f0fafe09b3e8fa5e0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75197493ad278612841417d2d8bb20f5d5828b66fa56143e1a53da90a7d3a8ce84dd692e9278632841417dd907aeacac296c50516cdd529e87c3a9180007e7447") :=
  supply% (And.intro (And.intro r87135 (And.intro (And.intro r87133 (And.intro r87132 (And.intro (And.intro r87130 (And.intro r87129 (And.intro (And.intro (And.intro r87126 (And.intro (And.intro r87124 (And.intro (And.intro (And.intro (And.intro r87119 r87120) r87121) r87122) r87123)) r87125)) r87127) r87128))) r87131))) r87134)) (And.intro r87151 (And.intro r87150 (And.intro (And.intro r87148 (And.intro r87147 (And.intro (And.intro (And.intro (And.intro r87143 (And.intro r87142 (And.intro (And.intro r87140 (And.intro (And.intro (And.intro r87136 r87137) r87138) r87139)) r87141))) r87144) r87145) r87146))) r87149))))
end N15.Zonal.PlainTree1
