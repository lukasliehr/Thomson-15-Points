module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000623
import Certificates.Zonal.PlainTree4.Cases.B000624
import Certificates.Zonal.PlainTree4.Joins.J000307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join308 : Tape.asks OGrid.model4 64 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8719233a59b4b3a76689d4ab2b7b34a8a0aaf4baea5d7377957492ed6b52d161c648dc2d88573926e974caaad2cf1a2e55db4ba89b52a6ea55737745eba59d3b32acadeccb4689192570b6654db4aa45353be724d12324ad26db4ab85b48a6a77ce49800039e8b7871923000019e34e42aa9535a59e9752ab9d2ccb42ea556f674ecd132b9bbcab8001076b5b925d0554001c4545b") :=
  supply% (And.intro (And.intro (And.intro r8916 (And.intro (And.intro r8894 (And.intro (And.intro r8892 join307) r8893)) (And.intro r8915 (And.intro (And.intro r8913 (And.intro (And.intro (And.intro (And.intro (And.intro r8908 (And.intro r8907 (And.intro r8906 (And.intro r8905 (And.intro r8904 (And.intro r8903 (And.intro (And.intro r8901 (And.intro r8900 (And.intro r8899 (And.intro r8895 (And.intro r8896 (And.intro r8897 r8898)))))) r8902))))))) r8909) r8910) r8911) r8912)) r8914)))) r8917) (And.intro (And.intro r8933 (And.intro r8932 (And.intro r8931 (And.intro (And.intro r8929 (And.intro r8928 (And.intro (And.intro r8926 (And.intro (And.intro r8924 (And.intro r8923 (And.intro (And.intro (And.intro (And.intro r8918 r8919) r8920) r8921) r8922))) r8925)) r8927))) r8930)))) r8934))
end N15.Zonal.PlainTree4
