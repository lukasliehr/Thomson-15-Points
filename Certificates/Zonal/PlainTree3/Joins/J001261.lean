module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001065
import Certificates.Zonal.PlainTree3.Cases.B001066
import Certificates.Zonal.PlainTree3.Cases.B001067
import Certificates.Zonal.PlainTree3.Cases.B001068
import Certificates.Zonal.PlainTree3.Cases.B001069
import Certificates.Zonal.PlainTree3.Cases.B001070
import Certificates.Zonal.PlainTree3.Cases.B001076
import Certificates.Zonal.PlainTree3.Joins.J001260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1261 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0a27e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "31436d4f4baeb2d879593498c2956d8eaa9e0c1e1b94d8b1b6b6de360c6908dc30b81f283de8db069a620e2c2a78a2107acb4ab2622d8e9ae53626964d3b1a4000a3c9bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r40781 (And.intro r40780 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0727e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 11 14 5 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0727e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 3 8 9 (by decide) r40750 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0727e9faaa0f83e0f83e0fa680f83e0f8100a83e0fafe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 0 1 16 (by decide) r40749 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0727e9faaa0f83e0f83e0fa680f83e0f8100a83e0fafe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82b0") 5 12 16 (by decide) r40747 r40748))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0727e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 5 9 12 (by decide) r40753 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0c82a0203e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 5 12 16 (by decide) r40751 r40752))) (And.intro r40779 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a8320f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8fb3e0727e9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 8 9 16 (by decide) r40754 r40755) join1260))))) r40782) r40783) r40784) (And.intro r40796 (And.intro (And.intro (And.intro r40793 (And.intro r40792 (And.intro r40791 (And.intro (And.intro (And.intro r40785 (And.intro r40786 (And.intro r40787 r40788))) r40789) r40790)))) r40794) r40795)))
end N15.Zonal.PlainTree3
