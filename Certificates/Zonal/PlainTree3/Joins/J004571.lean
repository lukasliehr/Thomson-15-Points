module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4571 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "14a0c8a655b5283229964dd6aadeaf52664bbc69b1d349a6e96d4aaa55d0000c0b94724b9d6aa0ae725d081ce352800000c64572aea9573ad5526482cba5b392e9254c7640006998ab") :=
  supply% (And.intro (And.intro (And.intro r147244 (And.intro r147243 (And.intro r147242 (And.intro r147241 (And.intro r147240 (And.intro (And.intro r147234 (And.intro r147235 (And.intro r147236 (And.intro r147237 r147238)))) r147239)))))) r147245) (And.intro r147265 (And.intro r147264 (And.intro (And.intro r147262 (And.intro (And.intro r147258 (And.intro r147257 (And.intro r147256 (And.intro r147255 (And.intro r147254 (And.intro r147253 (And.intro (And.intro r147251 (And.intro (And.intro r147246 (And.intro r147247 (And.intro r147248 r147249))) r147250)) r147252))))))) (And.intro r147261 (And.intro r147259 r147260)))) r147263))))
end N15.Zonal.PlainTree3
