module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000810
import Certificates.Zonal.PlainTree1.Cases.B000811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join767 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83eea83ef723e0f83e0f83e0f8260ac3e0a0355a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "4ba49199f4000019d46ecdd5bc597492336f140001520bbe5452105d22f0ca753cecea822a1b6827b6165422cfa7519b6652e800003248de46d767d6f16cdd4ba4919767d6f140001ca0bb9083ca79d22a1b6753ca11609ef0c6b0bb4114000c6f647") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24976 (And.intro (And.intro (And.intro r24973 (And.intro r24972 (And.intro (And.intro r24970 (And.intro (And.intro (And.intro (And.intro r24959 (And.intro r24957 r24958)) r24960) (And.intro r24968 (And.intro (And.intro r24966 (And.intro (And.intro r24961 (And.intro r24964 (And.intro r24962 r24963))) r24965)) r24967))) r24969)) r24971))) r24974) r24975)) r24977) r24978) (And.intro (And.intro (And.intro (And.intro r24994 (And.intro (And.intro r24992 (And.intro r24991 (And.intro r24990 (And.intro (And.intro (And.intro r24987 (And.intro (And.intro (And.intro r24979 r24980) r24981) (And.intro (And.intro r24985 (And.intro r24982 (And.intro r24983 r24984))) r24986))) r24988) r24989)))) r24993)) r24995) r24996) r24997))
end N15.Zonal.PlainTree1
