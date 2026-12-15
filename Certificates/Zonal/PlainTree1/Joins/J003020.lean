module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3020 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0a81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b740000194a6f52369c5b374a0f6e26e0bd9083247add294cea46c8d3c31a8a559ba507bd47b05ec841923c0002c6e5beb4963b2c55505f5441") :=
  supply% (And.intro (And.intro r94336 (And.intro (And.intro (And.intro (And.intro (And.intro r94321 (And.intro (And.intro (And.intro r94318 (And.intro (And.intro r94316 (And.intro r94315 (And.intro r94314 (And.intro (And.intro r94312 (And.intro r94310 r94311)) r94313)))) r94317)) r94319) r94320)) (And.intro r94332 (And.intro (And.intro (And.intro (And.intro (And.intro r94327 (And.intro (And.intro r94325 (And.intro r94322 (And.intro r94323 r94324))) r94326)) r94328) r94329) r94330) r94331))) r94333) r94334) r94335)) r94337)
end N15.Zonal.PlainTree1
