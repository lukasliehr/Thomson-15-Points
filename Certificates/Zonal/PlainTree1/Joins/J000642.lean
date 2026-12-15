module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000616
import Certificates.Zonal.PlainTree1.Cases.B000617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join642 : Tape.asks OGrid.model1 29 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ca8459f4ea32a115d9b000039b96f6cda7d3a8ccfa7519000036a11ed9b00006b748f66e8436e0c19f4ea3366ea4eaa0bac8db72d5422db369f4ea332b2acdd646d9f4ea3200006ee5bbb36b66ca1140005b3a47c18221b4000bf4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21328 (And.intro r21327 (And.intro (And.intro r21320 r21321) (And.intro (And.intro r21325 (And.intro r21324 (And.intro r21322 r21323))) r21326)))) r21329) (And.intro r21338 (And.intro (And.intro (And.intro (And.intro r21334 (And.intro (And.intro r21332 (And.intro r21330 r21331)) r21333)) r21335) r21336) r21337))) r21339) r21340) (And.intro (And.intro (And.intro r21354 (And.intro (And.intro r21345 (And.intro (And.intro r21341 r21342) (And.intro r21343 r21344))) (And.intro r21353 (And.intro (And.intro r21349 (And.intro (And.intro r21346 r21347) r21348)) (And.intro (And.intro r21350 r21351) r21352))))) r21355) r21356))
end N15.Zonal.PlainTree1
