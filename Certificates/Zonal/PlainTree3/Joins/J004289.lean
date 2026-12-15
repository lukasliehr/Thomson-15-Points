module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003658
import Certificates.Zonal.PlainTree3.Cases.B003659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4289 : Tape.asks OGrid.model3 43 (hex% "3e0fdbe9fa7eda03e0f83ebfa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0f83e0a03f6f83e9fb7e07a7ecfa680f83e0f83e0f8280f83e0f81c9a83e0fabe0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fa7e0f83e8f83e9f82b0") (hex% "18b1b6b71636d680001ba77fb09b1d35136c58db5b8b1b6b40000d90bfc2856ceaa1eec26e17400029f49fe286da9d27388ab85b61aac65540fa9dee3a6c284000289421ede9") :=
  supply% (And.intro (And.intro (And.intro r138011 (And.intro r138010 (And.intro (And.intro r138008 (And.intro r138007 (And.intro r138006 (And.intro r138005 (And.intro r138004 (And.intro (And.intro r138001 r138002) r138003)))))) r138009))) (And.intro (And.intro r138020 (And.intro r138019 (And.intro (And.intro r138017 (And.intro r138016 (And.intro (And.intro r138012 r138013) (And.intro r138014 r138015)))) r138018))) (And.intro r138027 (And.intro r138026 (And.intro r138025 (And.intro (And.intro r138021 r138022) (And.intro r138023 r138024))))))) r138028)
end N15.Zonal.PlainTree3
