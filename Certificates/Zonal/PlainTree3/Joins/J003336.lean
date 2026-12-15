module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002937
import Certificates.Zonal.PlainTree3.Cases.B002938
import Certificates.Zonal.PlainTree3.Joins.J003335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3336 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83f1f83f6") (hex% "62c6dadd0cbd6db0f4c1a6a58645b48d6961916d235e1d20000e7b23e16d10db4b0c8b40000dc943a58645a00006e95fd2c322dd0cb06aa56162c6dad87db51071636d6f03e87db8b1b6b40000dd4430000f5a4fe961916d442c58db5bc0faa20800039d27f0fb40004c7647d4752b1a96191680001b9187c3a696191680001be576eceb432e286da9e575a5071636d6c8c2a58000018c8bf81f59b6c58db5b8b1b6b40000df647e07d2b0b1436d480001b91860002ef4a1bb3ad0cb4b0c8b40000df2bbe1d20007270b7800228eb6f4b0c8b60d500002aa57e00140843780057098deeb040036718c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107615 (And.intro r107616 r107617)) join3335) (And.intro r107672 (And.intro r107671 (And.intro (And.intro r107668 r107669) r107670)))) (And.intro (And.intro r107684 r107685) (And.intro (And.intro r107673 r107674) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107675 r107676) r107677) r107678) (And.intro (And.intro r107679 r107680) r107681)) r107682) r107683)))) r107686) (And.intro r107692 (And.intro (And.intro r107687 (And.intro (And.intro r107688 r107689) r107690)) r107691)))
end N15.Zonal.PlainTree3
