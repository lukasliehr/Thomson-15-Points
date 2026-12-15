module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000921
import Certificates.Zonal.PlainTree0.Cases.B000922
import Certificates.Zonal.PlainTree0.Joins.J000889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join890 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4992424dcadad665ac80003884af26aba9748a664658e4252956d228a4d372aac3556b3549b3a59d14d44eb5aeb22adb5506ca497752e00021348aedec8001e2cbaf4932484ad48b99136daac92126e5663b3b6aa453322aa27c00019612be3909372b00001a84a726a99153a59db5400021a915f52e0002a1ad7c000de65d7835c0007f2597da59a49975ad2cd24c9212b322aa45dd4bb5ace1dd0000c9975e0d95a590001672cbc0008152ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28279 (And.intro (And.intro (And.intro (And.intro r28275 (And.intro r28274 (And.intro r28273 (And.intro r28271 r28272)))) r28276) r28277) r28278)) r28280) (And.intro (And.intro r28281 r28282) r28283)) (And.intro (And.intro (And.intro r28306 (And.intro (And.intro (And.intro r28299 (And.intro (And.intro r28290 (And.intro (And.intro r28288 (And.intro r28287 (And.intro (And.intro r28284 r28285) r28286))) r28289)) (And.intro (And.intro r28297 (And.intro r28296 (And.intro r28295 (And.intro r28294 (And.intro (And.intro r28291 r28292) r28293))))) r28298))) (And.intro r28304 (And.intro r28303 (And.intro r28302 (And.intro r28300 r28301))))) r28305)) (And.intro join889 r28335)) r28336))
end N15.Zonal.PlainTree0
