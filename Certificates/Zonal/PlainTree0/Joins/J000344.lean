module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000377
import Certificates.Zonal.PlainTree0.Cases.B000378
import Certificates.Zonal.PlainTree0.Cases.B000379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join344 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f8280") (hex% "524cbad4932eb00001aa45fd4ba9265d6000035c69e9265d6000035b4be9265d6b4b20000a6593dbd9a49975a9265d6a49975b69900002993560001a6593f52ea49975a4d7524cbad26b800014cb2bea5d69640004b522ba49975ba9775a6a49975a4d75a59965400011e9158000a5e34f6f640012768a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r11060 (And.intro (And.intro r11058 (And.intro r11056 r11057)) r11059)) (And.intro r11064 (And.intro r11063 (And.intro r11061 r11062)))) (And.intro (And.intro (And.intro r11071 (And.intro (And.intro r11067 (And.intro r11065 r11066)) (And.intro r11070 (And.intro r11068 r11069)))) r11072) (And.intro r11080 (And.intro (And.intro (And.intro r11075 (And.intro r11076 r11077)) (And.intro r11073 r11074)) (And.intro r11078 r11079))))) r11081) (And.intro (And.intro (And.intro (And.intro r11082 r11083) r11084) (And.intro (And.intro r11092 r11093) (And.intro (And.intro r11085 r11086) (And.intro r11091 (And.intro (And.intro r11087 r11088) (And.intro r11089 r11090)))))) r11094))
end N15.Zonal.PlainTree0
