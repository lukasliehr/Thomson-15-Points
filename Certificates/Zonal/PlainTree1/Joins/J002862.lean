module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2862 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a53382f595f70c2508366eadd294cb2beb37582f5420800057d697210648f31d9c8dbb17692ecfa75199f4ea3200006f44bc06d9f4ea333e9d4640000de897b66501b40003d6b4bec82eceb8615ba00000ca537247add294cc91ed38bd9075a4800057657f2105420e46db375b17400120dcb7") :=
  supply% (And.intro (And.intro (And.intro r89132 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89109 (And.intro r89107 r89108)) r89110) r89111) r89112) (And.intro r89128 (And.intro r89113 (And.intro r89127 (And.intro r89126 (And.intro (And.intro (And.intro (And.intro r89118 (And.intro (And.intro r89114 r89115) (And.intro r89116 r89117))) r89119) (And.intro (And.intro (And.intro r89120 r89121) (And.intro r89122 r89123)) r89124)) r89125)))))) r89129) r89130) r89131)) r89133) (And.intro (And.intro (And.intro (And.intro (And.intro r89148 (And.intro (And.intro (And.intro (And.intro (And.intro r89137 (And.intro r89136 (And.intro r89134 r89135))) r89138) r89139) (And.intro r89146 (And.intro (And.intro r89144 (And.intro r89143 (And.intro (And.intro r89140 r89141) r89142))) r89145))) r89147)) r89149) r89150) r89151) r89152))
end N15.Zonal.PlainTree1
