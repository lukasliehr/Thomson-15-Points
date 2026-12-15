module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2985 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0fafe0fdbe0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "4248921ab18aad6b282ba2486ac0000664d5d455c35dd69a9d50000c1dcafa3262486adad76a2a800037e356c89adecf0b250ab09372b6b59a8ab6f57468f0ae645462b80004190af") :=
  supply% (And.intro (And.intro r94255 (And.intro r94254 (And.intro r94253 (And.intro (And.intro (And.intro (And.intro (And.intro r94247 r94248) r94249) r94250) r94251) r94252)))) (And.intro (And.intro r94275 (And.intro (And.intro r94273 (And.intro (And.intro (And.intro (And.intro r94256 r94257) r94258) r94259) (And.intro (And.intro (And.intro r94270 (And.intro r94269 (And.intro r94268 (And.intro (And.intro (And.intro r94265 r94266) (And.intro r94264 (And.intro (And.intro r94262 (And.intro r94260 r94261)) r94263))) r94267)))) r94271) r94272))) r94274)) r94276))
end N15.Zonal.PlainTree0
