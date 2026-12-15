module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003163
import Certificates.Zonal.PlainTree3.Cases.B003164
import Certificates.Zonal.PlainTree3.Joins.J003627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3628 : Tape.asks OGrid.model3 33 (hex% "3e0a8100fa7e0a3fe0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eb622e0f83e0f83e0f83e0ac320c83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb6a3e0fabe0fdbf6f83e9fabe051beafae80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "6286da9c50db538e9bb217596000090c4df1636d6886dc74cecfbacb31350000cd24ff1636d6f641834d41b785f6286da9a8838e9b1636d6f23ab78b2b0ba9b493a626240ea96172be748b230acdd54417675d65a0d370bed4740004a7b21a845a0da21b4000dac83f98daa4f800128616fc58db5aa4fa0d32841767d230b85f4c6d10db85b4000513a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116920 (And.intro r116919 (And.intro r116918 (And.intro (And.intro r116916 (And.intro r116913 (And.intro r116914 r116915))) r116917)))) r116921) r116922) r116923) (And.intro (And.intro r116958 (And.intro join3627 r116957)) (And.intro (And.intro (And.intro r116964 (And.intro r116963 (And.intro r116962 (And.intro (And.intro r116959 r116960) r116961)))) r116965) (And.intro (And.intro r116970 (And.intro r116966 (And.intro r116967 (And.intro r116968 r116969)))) (And.intro r116971 r116972)))))
end N15.Zonal.PlainTree3
