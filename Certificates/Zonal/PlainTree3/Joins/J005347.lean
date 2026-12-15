module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5347 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0783e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa2e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0fbd20a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadeb6b44e9030e0bd927d8b1b6b7adaa061a47a000122637e1ed64d30fb71636d6f5b5a47a8186636886dc3d20001d5d4be2c6dadc4d324fb1636d6b26d00005531bd030c3edc60db6387a705ea061000090ea5c0008ac997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172129 r172130) r172131) r172132) r172133) (And.intro (And.intro (And.intro (And.intro (And.intro r172134 r172135) r172136) (And.intro r172140 (And.intro (And.intro r172137 r172138) r172139))) r172141) r172142)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172143 r172144) r172145) r172146) r172147) r172148) r172149) r172150) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172151 r172152) r172153) r172154) r172155) (And.intro r172162 (And.intro (And.intro (And.intro r172156 (And.intro (And.intro r172157 r172158) r172159)) r172160) r172161))) r172163) r172164) r172165)))
end N15.Zonal.PlainTree3
