module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002595
import Certificates.Zonal.PlainTree3.Cases.B002596
import Certificates.Zonal.PlainTree3.Joins.J002996
import Certificates.Zonal.PlainTree3.Joins.J002997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2998 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0403e0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "c48db4b069b9555aa66545891b6940000df527415544b9caccb2a2155a29a49518a6b955229b6973a59a754c766957528322931b3a2a995753aaea5544ca941914b2aeb7ba63669d5000057da4f72a885552aec36ce576941914a0aaea55b4969d548a62154e5640004218ab9255490c8940000dcb2bc50db53a49989170b6e444829b1436d4f0b2e44482980002475a37544a4ead5172a6834d72ab1436d4a0aaeb45caaad535caa834c0001d5953d283229e54d72a995320aab54400019b695f526d14d229b1436d4b126d24dc88b0d975a2754ca4ea0d571aeb54572ab95320aa654da29b695752691540004a4c53b959a25d6f648554b2a74b324aa9d752ae0008b0c76c0035ae9db") :=
  supply% (And.intro (And.intro (And.intro r96496 (And.intro r96495 (And.intro r96494 (And.intro (And.intro r96492 join2996) r96493)))) (And.intro (And.intro r96526 r96527) (And.intro r96525 join2997))) (And.intro r96550 (And.intro (And.intro r96548 (And.intro (And.intro r96546 (And.intro r96545 (And.intro r96544 (And.intro r96543 (And.intro r96542 (And.intro r96541 (And.intro r96540 (And.intro r96539 (And.intro (And.intro r96537 (And.intro r96536 (And.intro (And.intro r96534 r96535) (And.intro r96533 (And.intro r96532 (And.intro r96531 (And.intro r96530 (And.intro r96528 r96529)))))))) r96538))))))))) r96547)) r96549)))
end N15.Zonal.PlainTree3
