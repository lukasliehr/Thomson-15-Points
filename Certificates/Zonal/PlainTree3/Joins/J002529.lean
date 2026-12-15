module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2529 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f83e0fb3e0f83eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "a48644b490c8968976326da4ccacb8d9000066d156636785772a6a48644b4a0c8a40000ded23964dc6b995772a6e165490c8978d932aee15dca980002be8a7a48644acaba94191480001be54fc2ca921912f0b20000552c9f45371ae0001d1268c0011918af") :=
  supply% (And.intro (And.intro (And.intro r81395 (And.intro r81394 (And.intro (And.intro r81391 (And.intro r81392 r81393)) (And.intro r81390 (And.intro (And.intro r81388 r81389) (And.intro r81387 (And.intro r81385 r81386))))))) (And.intro (And.intro r81401 (And.intro r81400 (And.intro r81396 (And.intro r81397 (And.intro r81398 r81399))))) (And.intro r81410 (And.intro r81409 (And.intro r81408 (And.intro r81407 (And.intro r81406 (And.intro (And.intro r81404 r81405) (And.intro r81402 r81403))))))))) (And.intro r81422 (And.intro r81421 (And.intro (And.intro (And.intro r81417 (And.intro r81416 (And.intro r81415 (And.intro r81414 (And.intro r81413 (And.intro r81411 r81412)))))) (And.intro r81418 r81419)) r81420))))
end N15.Zonal.PlainTree3
