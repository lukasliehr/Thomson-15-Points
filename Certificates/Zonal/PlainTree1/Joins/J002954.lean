module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2954 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83edf82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "4fa7519e184a0f7b20bb3a87c3210655f6469657da716dd000006529ba4bb24798eccfa751987c2ecea8b4dcc9d38bd90648f283da53cc76400058eb4b") :=
  supply% (And.intro (And.intro (And.intro r92108 (And.intro (And.intro r92106 (And.intro (And.intro (And.intro (And.intro (And.intro r92101 (And.intro (And.intro r92098 r92099) r92100)) r92102) r92103) r92104) r92105)) r92107)) r92109) (And.intro (And.intro r92124 (And.intro (And.intro r92110 (And.intro (And.intro r92121 (And.intro (And.intro r92119 (And.intro (And.intro (And.intro r92116 (And.intro (And.intro (And.intro r92113 (And.intro r92111 r92112)) r92114) r92115)) r92117) r92118)) r92120)) r92122)) r92123)) r92125))
end N15.Zonal.PlainTree1
