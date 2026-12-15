module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002353
import Certificates.Zonal.PlainTree3.Cases.B002354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2589 : Tape.asks OGrid.model3 31 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0c82b0703e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdb56f83eafabe0497ebfc280d03e0f83e0f8280f83e0f8105a83e0fa7e0f83e9c82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "a58645aa116420e892b66c82ea836b139a58550f485cd2c322d417566ea89f5b36508a42e589cd441a0db4b0ba9d626900019e21bfb20cabe") :=
  supply% (And.intro r83412 (And.intro (And.intro (And.intro (And.intro r83397 (And.intro r83396 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83390 (And.intro r83389 (And.intro r83388 (And.intro r83387 (And.intro r83385 r83386))))) r83391) r83392) r83393) r83394) r83395))) r83398) (And.intro (And.intro (And.intro r83408 (And.intro (And.intro (And.intro r83405 (And.intro r83404 (And.intro r83399 (And.intro (And.intro (And.intro r83400 r83401) r83402) r83403)))) r83406) r83407)) r83409) r83410)) r83411))
end N15.Zonal.PlainTree3
