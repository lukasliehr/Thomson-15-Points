module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2951 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3321067d3a8c80001bd12fd9058eccfa751990833e9d466d994841000073d90d8ec800098d697b49995f70c676756e800003294dc3e1923d66ea92edba52999f4ea33b4aa7d3a8ca942000055a25d95f5ba00000ca5360002efb21b1d9b74a5333e9d46595d5ba00000ca536000173b21a94263b20002ef5a5bb3aa4bbc31a1f0c841923d66e80012adcb7") :=
  supply% (And.intro (And.intro r92009 (And.intro r92008 (And.intro (And.intro (And.intro r92005 (And.intro (And.intro r92003 (And.intro (And.intro (And.intro r91990 (And.intro (And.intro r91984 (And.intro r91987 (And.intro r91985 r91986))) (And.intro r91988 r91989))) r91991) (And.intro (And.intro (And.intro r91992 (And.intro r91999 (And.intro (And.intro r91995 (And.intro r91993 r91994)) (And.intro r91998 (And.intro r91996 r91997))))) (And.intro r92000 r92001)) r92002))) r92004)) r92006) r92007))) (And.intro (And.intro r92032 (And.intro r92031 (And.intro (And.intro r92010 (And.intro r92029 (And.intro r92028 (And.intro r92027 (And.intro r92026 (And.intro (And.intro (And.intro (And.intro (And.intro r92013 (And.intro r92011 r92012)) r92014) (And.intro (And.intro r92015 r92016) r92017)) r92018) (And.intro (And.intro (And.intro (And.intro r92019 r92020) (And.intro (And.intro r92021 r92022) r92023)) r92024) r92025))))))) r92030))) r92033))
end N15.Zonal.PlainTree1
