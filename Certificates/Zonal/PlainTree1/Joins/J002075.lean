module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2075 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f8188f82a0f83eff83eef83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6648f646dd475c6d67d3a8ccfa7519000037c6df861491ec8d3a8eb69532beb740000194a6d0d90000f7ec86ecea420cba4919b74a5332e800003248df0c2c8d2ece80003d7643b66521040006ca0bf") :=
  supply% (And.intro (And.intro (And.intro r63793 (And.intro (And.intro r63790 (And.intro (And.intro r63788 (And.intro r63785 (And.intro r63786 r63787))) r63789)) (And.intro r63791 r63792))) r63794) (And.intro (And.intro r63813 (And.intro (And.intro r63806 (And.intro r63795 (And.intro r63805 (And.intro r63804 (And.intro r63803 (And.intro (And.intro r63801 (And.intro r63800 (And.intro (And.intro r63796 r63797) (And.intro r63798 r63799)))) r63802)))))) (And.intro (And.intro r63811 (And.intro (And.intro r63809 (And.intro r63807 r63808)) r63810)) r63812))) r63814))
end N15.Zonal.PlainTree1
