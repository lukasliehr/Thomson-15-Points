module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001061
import Certificates.Zonal.PlainTree0.Cases.B001062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1032 : Tape.asks OGrid.model0 26 (hex% "3e0a83eafafeaa83e0f83eafa3e9f83e0f8280c03eaf83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0a03e9f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe8f83ebfabe0fbfeaf82a0f8120f83e0fabeafa680f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0faaa0f83e0fa7e0f83eaf83f5f83e0fabe0f8120f83ebf8280") (hex% "116435ac75ce7b61f0c145c7d2625658b69d5724580fb6d56c61c345608ad4cf63e654dc8e58934590d6a2c86b5051641f61a2a0aa625a58b3126db54e48a2c86b5b699893000037b5360003f791db2aab045a754000b4e91f") :=
  supply% (And.intro (And.intro (And.intro r32815 (And.intro r32814 (And.intro (And.intro (And.intro r32800 (And.intro r32799 (And.intro r32797 r32798))) (And.intro r32811 (And.intro r32810 (And.intro r32809 (And.intro r32808 (And.intro r32807 (And.intro (And.intro r32805 (And.intro r32804 (And.intro (And.intro r32801 r32802) r32803))) r32806))))))) (And.intro r32812 r32813)))) r32816) (And.intro r32837 (And.intro (And.intro r32835 (And.intro r32834 (And.intro (And.intro r32832 (And.intro r32831 (And.intro (And.intro r32829 (And.intro r32828 (And.intro r32827 (And.intro (And.intro r32825 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32817 (And.intro r32818 r32819)) r32820) r32821) r32822) r32823) r32824)) r32826)))) r32830))) r32833))) r32836)))
end N15.Zonal.PlainTree0
