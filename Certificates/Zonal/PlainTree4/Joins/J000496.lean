module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join496 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea803e0fb3e0fd6a0f83e0fb7e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126dcaa17d26db91b41cdb8dc8dba1f000038654f0736e350be96740000e1c9190a6839b719955723aa17442a80002b71a7ea4d80ea45570b663b372a949f5ac2") :=
  supply% (And.intro r14823 (And.intro r14822 (And.intro r14821 (And.intro (And.intro r14819 (And.intro r14818 (And.intro r14817 (And.intro r14816 (And.intro (And.intro r14801 (And.intro r14796 (And.intro r14797 (And.intro r14798 (And.intro r14799 r14800))))) (And.intro r14815 (And.intro (And.intro r14805 (And.intro r14804 (And.intro r14802 r14803))) (And.intro (And.intro r14811 (And.intro r14812 (And.intro r14813 r14814))) (And.intro r14810 (And.intro r14809 (And.intro r14808 (And.intro r14806 r14807)))))))))))) r14820))))
end N15.Zonal.PlainTree4
