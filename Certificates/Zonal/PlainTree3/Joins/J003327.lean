module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002930
import Certificates.Zonal.PlainTree3.Cases.B002931
import Certificates.Zonal.PlainTree3.Cases.B002933
import Certificates.Zonal.PlainTree3.Joins.J003325
import Certificates.Zonal.PlainTree3.Joins.J003326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3327 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0a03e0f83e9f83ebf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a76136286da9d16bb0980001ce94731938b1b6b761361e9c58db5b87a65636c26000091a51c0005390c7a58000018c8be961916e2c6dadc58db5a00006f4a1d2c2c3d3d6e7432f0e9318c431a96000006322f0001ef8b0c0009c313fa58645a00006e821c1aac58db5b069b1636d690c5000055a51e96000006322fa58645b2b0a95f626da50645200006c863d2c322da57d85b40001cc943a58645b2b0a961916e16d95840000e4437d2c322deb6a0000aa4a1e26da57c0003de637c3edc58db5bc10b61341aad283d6d696000006322f95854afb874c3eda58645b06aa96191680001b98df0fb40003d10c70002e98b0c001d7313fa506452c4e4000155043d0ca00137e4cbbac1dbd2c9a71d33926e44d8a1b6a5c9141a6e4458e880002bb2a3") :=
  supply% (And.intro (And.intro r107259 (And.intro r107258 (And.intro r107257 (And.intro r107254 (And.intro r107255 r107256))))) (And.intro r107353 (And.intro r107352 (And.intro r107351 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107260 r107261) r107262) (And.intro join3325 (And.intro r107311 (And.intro (And.intro (And.intro r107305 r107306) r107307) (And.intro r107308 (And.intro r107309 r107310)))))) r107312) (And.intro r107347 (And.intro (And.intro r107313 r107314) join3326))) r107348) r107349) r107350)))))
end N15.Zonal.PlainTree3
