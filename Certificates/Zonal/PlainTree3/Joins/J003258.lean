module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3258 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c82a06a7e0f83e0f83eff82a0f83e0fa7e0f820bf83f0f8356") (hex% "a50645385b656352bea58645b85b486abb3ae1d32b1a95f000075d28706aa961916f645e1db8a1b6a7b2369c6e1d3a50751f41aa0000ebd6ddd9f4ac6a58645b06a80001552bf937385b4000b04c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r105140 (And.intro r105141 r105142)) (And.intro r105139 (And.intro r105138 (And.intro (And.intro r105133 (And.intro r105132 (And.intro (And.intro (And.intro r105126 (And.intro r105127 (And.intro r105128 r105129))) r105130) r105131))) (And.intro (And.intro (And.intro r105134 r105135) r105136) r105137))))) r105143) r105144) (And.intro r105158 (And.intro (And.intro r105152 (And.intro r105151 (And.intro (And.intro r105149 (And.intro (And.intro (And.intro r105145 r105146) r105147) r105148)) r105150))) (And.intro r105157 (And.intro r105156 (And.intro (And.intro r105153 r105154) r105155))))))
end N15.Zonal.PlainTree3
