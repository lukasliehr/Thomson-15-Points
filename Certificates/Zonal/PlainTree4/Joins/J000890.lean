module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001638
import Certificates.Zonal.PlainTree4.Cases.B001641
import Certificates.Zonal.PlainTree4.Joins.J000889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join890 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fabe0fdbe0f83ebf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9683e0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0f83e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "41cdb8d40f843743d560b34efb12cc9ad62b38d470eabad9b9450936e561d9a184eb664d6d3beb94c0001d3ad7c1cdb8d0936e54c6dc5dd89671e6c24db94ecf800014c943b0bb0f66126dcae8db487b96159bec5dceb760e6dc6d8bb0736e33ad9e8da0000e3177d9be00012d250e1ece259b0b38f24000b6086fa07d87671a880028262b70936e561d975bb0f6400023c9afa775728a126dca87b221ba4d6e34da77d8766e51000083eb5e000fdb453a0a6e47ce488c5f693e859b739d6ed03ed26526bae28f23a527c630a166dced2656157ad749aeb8a30936e500001aa07fc8f949f18c20001a5a29ee5131594154e488000e3613f") :=
  supply% (And.intro (And.intro r26560 (And.intro r26559 (And.intro (And.intro r26557 (And.intro (And.intro r26546 (And.intro r26545 (And.intro r26544 (And.intro (And.intro r26542 r26543) (And.intro (And.intro r26540 (And.intro r26539 (And.intro (And.intro r26537 (And.intro r26535 r26536)) r26538))) r26541))))) (And.intro r26556 (And.intro r26555 (And.intro r26554 (And.intro (And.intro r26552 (And.intro r26551 (And.intro r26550 (And.intro (And.intro r26547 r26548) r26549)))) r26553)))))) r26558))) (And.intro r26639 (And.intro r26638 (And.intro r26637 (And.intro r26636 (And.intro r26635 join889))))))
end N15.Zonal.PlainTree4
