module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1903 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabeaf8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5b6a9a8996b5d964d489a55b72aa72658a1b6a6d5318a6c75dc8aa8995c26a44c82988556b5d72652ad800067f5a7b95dd4aa45553a6") :=
  supply% (And.intro r61257 (And.intro r61256 (And.intro r61255 (And.intro r61254 (And.intro (And.intro r61243 (And.intro r61242 (And.intro (And.intro r61240 (And.intro r61239 (And.intro r61238 (And.intro r61237 (And.intro r61236 (And.intro r61235 (And.intro r61230 (And.intro r61231 (And.intro r61232 (And.intro r61233 r61234)))))))))) r61241))) (And.intro r61253 (And.intro r61252 (And.intro r61251 (And.intro r61250 (And.intro r61249 (And.intro (And.intro r61247 (And.intro r61244 (And.intro r61245 r61246))) r61248)))))))))))
end N15.Zonal.PlainTree3
