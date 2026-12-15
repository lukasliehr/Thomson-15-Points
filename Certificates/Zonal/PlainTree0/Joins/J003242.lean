module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3242 : Tape.asks OGrid.model0 23 (hex% "3e0a01c9fabe0d5be0f83f1fada9f83eaf82a0c83e0f83e0f82a0f83e0f83e9203e0a03e0f83e0f83e8fefe0caaa0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf83ef7a7e0cabe0d56a0f83e9fabe0fa7eafaa80c82a0f8280f82a0f83e0fbc80b03e0f83e0f83eac2aa059fe0f83e0f83e0f8280f83e0fa6e9f83ebf83eaf8355") (hex% "4e3852ea7d38e14995f6a3ed04d38e14b41332beea7c0001120a38000aec28f38e14a71c296d2600004d26ef4134e3852749326e655f6d26657da09800038e147828bd4f800093cc47") :=
  supply% (And.intro (And.intro r102390 (And.intro (And.intro (And.intro r102382 (And.intro r102381 (And.intro r102380 (And.intro r102375 (And.intro (And.intro (And.intro r102376 r102377) r102378) r102379))))) (And.intro r102388 (And.intro (And.intro r102385 (And.intro r102383 r102384)) (And.intro r102386 r102387)))) r102389)) (And.intro (And.intro (And.intro r102395 (And.intro r102394 (And.intro r102393 (And.intro r102391 r102392)))) (And.intro r102400 (And.intro r102396 (And.intro r102397 (And.intro r102398 r102399))))) (And.intro r102403 (And.intro r102401 r102402))))
end N15.Zonal.PlainTree0
