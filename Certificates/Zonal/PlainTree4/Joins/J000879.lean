module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001627
import Certificates.Zonal.PlainTree4.Cases.B001630
import Certificates.Zonal.PlainTree4.Cases.B001631
import Certificates.Zonal.PlainTree4.Cases.B001632
import Certificates.Zonal.PlainTree4.Joins.J000878
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join879 : Tape.asks OGrid.model4 29 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "41cdb8dd1b717772c287b30636e1746dc5dd41069dd635160b3cb1400041886f859b73a9e143d900007126bf0eae259d274e49a166dce839b71ba36c3d9c5dd0736e341cdb8d6b9a49f43d900008fad1f1773059724dd1b692ac18db85d1b7177000038a0874eeac2c80014ee58f89571a88001d910df0b36e743d5a785896400023c9afd27587540015268a7") :=
  supply% (And.intro (And.intro (And.intro r26301 (And.intro (And.intro (And.intro r26267 (And.intro (And.intro r26264 r26265) r26266)) r26268) join878)) r26302) (And.intro r26325 (And.intro r26324 (And.intro (And.intro (And.intro (And.intro (And.intro r26305 (And.intro r26303 r26304)) r26306) (And.intro (And.intro (And.intro (And.intro (And.intro r26312 (And.intro (And.intro r26307 (And.intro (And.intro r26308 r26309) r26310)) r26311)) r26313) r26314) r26315) (And.intro (And.intro r26320 (And.intro r26319 (And.intro (And.intro r26316 r26317) r26318))) r26321))) r26322) r26323))))
end N15.Zonal.PlainTree4
