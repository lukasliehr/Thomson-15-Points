module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004573
import Certificates.Zonal.PlainTree3.Cases.B004574
import Certificates.Zonal.PlainTree3.Cases.B004580
import Certificates.Zonal.PlainTree3.Joins.J005254
import Certificates.Zonal.PlainTree3.Joins.J005257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5258 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82c0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18a1b6a7a5d6a3a2074e917430e2edd693c2fb0f498bea57d510485f75b5c74d31b64616286da9d68aed0881d764187db82f711510bea883696695f48c2eb6bd2ea636e3a600021621be55f6896e88361a7693392aa084c9a71636d6e861d6934afb0b6f0bec5db5107a5d10be317d2af843775b5918531b751d6896c6c3b499c957441c3d361a5934d2c322da46b8d9655f4c6e9185d2eac3698c2d12cc9a70f4ede5a58645a21b881f6d26317d48d751d4c6e957d230a961916903ec5db48d66374abea58645a00006e461f4ba00016da25d934e365c3d20006afa218002a0a086001125d4bec69e34da4aa96191690bec454635505f74bec5db85b646118c2a083c0fb44b61e9d8d2c9a5d4ae2c6dadeb6ba25ac34e286da9eb6ae4ab1d361e9c50db538e9badacc6d10dc00015e821e286da97255d6d6636d869a08400019b44b800160a46ec9a71636d6eb45eb738c9a636d042c3d38b1b6b7adae326c50db53d6d7193000039a08f61a6636e1e900018ba25e91ab2690002fcea5f11571e1e974000ebba21f1a6da4da49800286311f") :=
  supply% (And.intro (And.intro r169130 (And.intro r169129 (And.intro r169128 (And.intro (And.intro r169109 (And.intro (And.intro r169107 join5254) r169108)) (And.intro (And.intro (And.intro (And.intro (And.intro r169123 (And.intro r169122 (And.intro (And.intro r169120 (And.intro r169119 (And.intro (And.intro (And.intro r169116 (And.intro r169115 (And.intro (And.intro r169113 (And.intro r169110 (And.intro r169111 r169112))) r169114))) r169117) r169118))) r169121))) r169124) r169125) r169126) r169127))))) (And.intro r169242 (And.intro r169241 (And.intro join5257 r169240))))
end N15.Zonal.PlainTree3
