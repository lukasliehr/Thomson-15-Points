module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3303 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0483e0f83e0f83eef82a0f83e0f83e0f8140f83ebf83f6") (hex% "2981918d283229000037c89e9d35283229a506452eb0400015759fe44d7299c9353a600014f488e981918f226414d4e99c9352220000cd6a9f0d55283229b545869a9d55243225000037488c00044ed27") :=
  supply% (And.intro (And.intro (And.intro r106459 r106460) (And.intro r106458 (And.intro r106457 (And.intro r106456 (And.intro r106454 r106455))))) (And.intro r106482 (And.intro (And.intro r106467 (And.intro r106466 (And.intro r106465 (And.intro r106464 (And.intro r106461 (And.intro r106462 r106463)))))) (And.intro (And.intro r106476 (And.intro r106475 (And.intro r106474 (And.intro r106473 (And.intro (And.intro (And.intro r106470 r106471) r106472) (And.intro r106468 r106469)))))) (And.intro r106481 (And.intro (And.intro r106479 r106480) (And.intro r106477 r106478)))))))
end N15.Zonal.PlainTree3
