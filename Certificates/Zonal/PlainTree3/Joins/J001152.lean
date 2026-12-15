module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1152 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fafe0fd7e0f83e9fabebf83ecf83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0f83e0383ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6483e0f83e0f83eef82a0f83e0f83e0f83e9f83ebf82a0") (hex% "292191298c1a5064536a8ae556c2a000091d67f4515283229c6440000aa911a0a6e97ccaaa0d54ab6724d42ea1011039c6414d06a9c9532aa0000c4ea9e941914ec2a318b488ae535283229a444829b615000048eb3f2ad9955392675550698000886d23") :=
  supply% (And.intro (And.intro r37272 (And.intro r37271 (And.intro r37270 (And.intro r37269 (And.intro r37268 (And.intro (And.intro r37261 (And.intro r37260 (And.intro r37257 (And.intro r37258 r37259)))) (And.intro r37267 (And.intro r37266 (And.intro (And.intro r37264 (And.intro r37262 r37263)) r37265))))))))) (And.intro (And.intro r37278 (And.intro r37277 (And.intro r37276 (And.intro r37275 (And.intro r37274 r37273))))) (And.intro r37297 (And.intro r37296 (And.intro r37295 (And.intro r37294 (And.intro r37293 (And.intro r37292 (And.intro r37291 (And.intro (And.intro r37288 (And.intro r37289 r37290)) (And.intro r37287 (And.intro (And.intro r37283 (And.intro r37282 (And.intro r37279 (And.intro r37280 r37281)))) (And.intro (And.intro r37284 r37285) r37286)))))))))))))
end N15.Zonal.PlainTree3
