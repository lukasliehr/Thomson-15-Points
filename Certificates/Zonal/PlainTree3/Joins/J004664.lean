module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4664 : Tape.asks OGrid.model3 61 (hex% "3e0fdbeaf83e0a03e0f83eaf83e0f83edf83e0f83eaf83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fb7e0583ecfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4e286da9c48db4a00006f44fe32aa445d2fb9136c269654ca9800062b127e35da5571436d4e8a26545c6bb4aab12696540001d4c53d132dbc3891b6971236d280001b6547c6a800035f527") :=
  supply% (And.intro (And.intro r150340 (And.intro (And.intro r150338 r150339) (And.intro r150336 r150337))) (And.intro (And.intro r150364 (And.intro (And.intro r150348 (And.intro r150347 (And.intro (And.intro r150345 (And.intro r150344 (And.intro r150341 (And.intro r150342 r150343)))) r150346))) (And.intro (And.intro r150362 (And.intro (And.intro r150359 (And.intro r150358 (And.intro r150357 (And.intro r150356 (And.intro r150355 (And.intro r150354 (And.intro r150349 (And.intro (And.intro r150350 r150351) (And.intro r150352 r150353))))))))) (And.intro r150360 r150361))) r150363))) r150365))
end N15.Zonal.PlainTree3
