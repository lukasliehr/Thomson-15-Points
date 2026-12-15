module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000655
import Certificates.Zonal.PlainTree3.Cases.B000656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join654 : Tape.asks OGrid.model3 28 (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe8abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0417e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf8200") (hex% "a5064536f17aa172b9a46aa106941914d2c322dd6b20000a98e3d9bae185691795d5146927dd2fa961916f2baa28dd2ea49f000057908fa8eb4e2f04640cb050a91aa841a883d508000ec53c3") :=
  supply% (And.intro (And.intro r21312 (And.intro (And.intro (And.intro (And.intro r21308 (And.intro (And.intro r21306 (And.intro (And.intro r21304 (And.intro (And.intro r21291 (And.intro r21290 (And.intro r21289 (And.intro r21288 (And.intro r21286 r21287))))) (And.intro r21303 (And.intro r21302 (And.intro r21301 (And.intro r21300 (And.intro (And.intro r21298 (And.intro r21297 (And.intro (And.intro (And.intro r21292 r21293) r21294) (And.intro r21295 r21296)))) r21299))))))) r21305)) r21307)) r21309) r21310) r21311)) (And.intro (And.intro (And.intro (And.intro r21313 (And.intro (And.intro r21314 r21315) r21316)) r21317) r21318) r21319))
end N15.Zonal.PlainTree3
