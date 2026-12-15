module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001666
import Certificates.Zonal.PlainTree3.Cases.B001667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1866 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6a555080881ce3392ea554000111d53da59d6b3080881ce3392e314d080881ce3000026754fad640004fdca79655229a1011039c69155080881ce3000026b94f2ca9c976b59840440e71a597420220738c429a59748aaa554e4bb953000080b94fad64000753aa7ea4d6964000ee5227") :=
  supply% (And.intro (And.intro (And.intro r60086 (And.intro (And.intro (And.intro (And.intro r60073 (And.intro r60072 (And.intro r60071 (And.intro r60070 (And.intro r60069 (And.intro r60068 (And.intro r60067 r60066))))))) (And.intro r60076 (And.intro r60075 r60074))) r60077) (And.intro (And.intro r60084 (And.intro r60083 (And.intro (And.intro r60079 r60078) (And.intro r60082 (And.intro r60081 r60080))))) r60085))) r60087) (And.intro r60105 (And.intro r60104 (And.intro (And.intro (And.intro (And.intro r60089 r60088) (And.intro r60093 (And.intro r60092 (And.intro r60091 r60090)))) r60094) (And.intro (And.intro (And.intro (And.intro r60098 (And.intro r60097 (And.intro r60096 r60095))) (And.intro r60101 (And.intro r60100 r60099))) r60102) r60103)))))
end N15.Zonal.PlainTree3
