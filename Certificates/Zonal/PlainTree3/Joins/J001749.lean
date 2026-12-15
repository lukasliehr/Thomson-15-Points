module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1749 : Tape.asks OGrid.model3 33 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "c60db6342ea9136346db5e34c0000a9051e286da9000037a29ee5374ba3155d7371836d8b2aaa44dc6aae5568a63155d2d8000424b27934d8c1b6c745375c9934c62a80002bdaa7") :=
  supply% (And.intro (And.intro r56263 (And.intro r56262 (And.intro (And.intro r56260 (And.intro r56258 r56259)) r56261))) (And.intro r56286 (And.intro (And.intro r56272 (And.intro r56271 (And.intro r56270 (And.intro r56269 (And.intro r56268 (And.intro r56267 (And.intro r56266 (And.intro r56264 r56265)))))))) (And.intro (And.intro r56284 (And.intro r56283 (And.intro r56282 (And.intro (And.intro r56273 r56274) (And.intro (And.intro r56279 (And.intro r56280 r56281)) (And.intro r56278 (And.intro r56277 (And.intro r56275 r56276)))))))) r56285))))
end N15.Zonal.PlainTree3
