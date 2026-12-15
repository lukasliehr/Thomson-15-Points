module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1057 : Tape.asks OGrid.model3 16 (hex% "3e0a03e9fabe0fd7e0f83e9fabeaf83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82a0f83eaf83e0fbbeda82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83e9a83e0f83e0f83eab82a0fa7e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf8280") (hex% "5283229a444e4aac32dca6a50645370ca9115861b94ce4ab922800075a74e829b6915283229725482ab69372450000afa49fa59292ea506453c9076f4d226b94d4a0c8a6913682ab94dd2db922800066a74ee499053292eda45a498000975aa3") :=
  supply% (And.intro (And.intro r34235 (And.intro r34234 (And.intro r34233 (And.intro r34232 (And.intro r34231 (And.intro (And.intro (And.intro r34223 (And.intro r34222 (And.intro r34218 (And.intro r34219 (And.intro r34220 r34221))))) r34224) (And.intro r34230 (And.intro r34229 (And.intro (And.intro (And.intro r34225 r34226) r34227) r34228))))))))) (And.intro r34259 (And.intro r34258 (And.intro (And.intro (And.intro r34240 (And.intro r34239 (And.intro r34238 (And.intro r34236 r34237)))) r34241) (And.intro r34257 (And.intro r34256 (And.intro (And.intro (And.intro r34248 (And.intro r34247 (And.intro (And.intro r34245 (And.intro r34244 (And.intro r34242 r34243))) r34246))) r34249) (And.intro r34255 (And.intro (And.intro r34253 (And.intro r34252 (And.intro r34250 r34251))) r34254)))))))))
end N15.Zonal.PlainTree3
