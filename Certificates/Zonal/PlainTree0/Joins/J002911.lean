module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2911 : Tape.asks OGrid.model0 32 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea7abe0fafe0feea0f83e9fabe07a7ebfaa80c0280f83e0f82a0f83e0f80c0a83e0fa7e0983e9c2ea0383e0f83e0f83e0f8280f83e0fa6e9f83eaf83ebf828f") (hex% "524cbaca50a9265d6a49975b176800029a787a0880003c72c7a49975a9265d6d04ce7a40001c7597a49975bacb524cbac00006a9e3e822528400021f44bd24859b96b44b7596000071975e9265d60000354f0f4113b3e00018fcb1c0010952c3") :=
  supply% (And.intro (And.intro (And.intro r91991 (And.intro r91990 (And.intro (And.intro r91988 r91989) (And.intro (And.intro r91986 (And.intro r91983 (And.intro r91984 r91985))) r91987)))) (And.intro (And.intro r91998 (And.intro r91997 (And.intro (And.intro r91992 r91993) (And.intro r91994 (And.intro r91995 r91996))))) (And.intro (And.intro (And.intro r91999 (And.intro r92000 r92001)) r92002) (And.intro r92003 r92004)))) (And.intro (And.intro r92010 (And.intro (And.intro (And.intro r92005 r92006) r92007) (And.intro r92008 r92009))) (And.intro r92013 (And.intro r92011 r92012))))
end N15.Zonal.PlainTree0
