module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3279 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ef783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03f0f83e8fbbe0fb7e0d5ab0f83effb7e0b3be8fa2a0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83f0f8280f83e0faa80f83eef83e0f82b0") (hex% "4fa7519c2834976e5b61d99f4ea333e9d46781f00002aec873e9d4667d3a8c80001bec860001730a1903a748b87640008d4847e5458306a20cfa7519908c40eb81d4fa7519b48b3e9d46692ecfa75199f4ea3200006fb2180005c908e0002b30a1903a000216e91f060e1d9e5455104000dac147") :=
  supply% (And.intro (And.intro (And.intro r101090 (And.intro (And.intro (And.intro (And.intro r101082 (And.intro (And.intro (And.intro (And.intro r101072 r101073) (And.intro r101074 r101075)) (And.intro (And.intro r101076 r101077) r101078)) (And.intro (And.intro r101079 r101080) r101081))) (And.intro r101087 (And.intro r101086 (And.intro r101085 (And.intro r101083 r101084))))) r101088) r101089)) r101091) (And.intro (And.intro (And.intro r101110 (And.intro (And.intro (And.intro (And.intro r101101 (And.intro (And.intro (And.intro r101092 r101093) (And.intro r101094 r101095)) (And.intro (And.intro r101098 (And.intro r101096 r101097)) (And.intro r101099 r101100)))) r101102) r101103) (And.intro (And.intro r101108 (And.intro (And.intro (And.intro r101104 r101105) r101106) r101107)) r101109))) r101111) r101112))
end N15.Zonal.PlainTree1
