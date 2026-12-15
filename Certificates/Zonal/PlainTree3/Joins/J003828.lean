module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003297
import Certificates.Zonal.PlainTree3.Cases.B003298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3828 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fafeea03e0f83eafa7eaf83edf83e0c83e9f83e9f82a0f83e0a83eafa3e0f83e0f83edfa7eaa83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb3e0fa3ebfae80f83e0f83e0faa80f83e0f8125a83e0fa7e0f83eac2ea08a7e0f83e0f83eff82a0f83e0fa7e0f83f0f83eaf83f6") (hex% "c50db53a2e71436d4c969d1720000e485fe2c6dad31c342eb1636d6e2c6dadc35523140001cd237c3ca00022745b8000e8936f8a1b6a746eb139936d869a85f61e5e1d38b1b6b745a90c1936d42fb0f2f0e90000ebd91c0008fe2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r123373 (And.intro r123372 (And.intro (And.intro (And.intro r123368 r123369) r123370) r123371))) r123374) r123375) (And.intro (And.intro (And.intro r123382 (And.intro r123381 (And.intro r123380 (And.intro (And.intro (And.intro r123376 r123377) r123378) r123379)))) r123383) r123384)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r123387 (And.intro r123385 r123386)) r123388) (And.intro r123389 r123390)) r123391) (And.intro r123392 (And.intro (And.intro r123393 r123394) r123395))) (And.intro (And.intro (And.intro (And.intro r123396 r123397) r123398) r123399) (And.intro (And.intro r123400 r123401) r123402))))
end N15.Zonal.PlainTree3
