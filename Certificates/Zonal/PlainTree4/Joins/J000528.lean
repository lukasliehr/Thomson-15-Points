module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000932
import Certificates.Zonal.PlainTree4.Cases.B000933
import Certificates.Zonal.PlainTree4.Joins.J000525
import Certificates.Zonal.PlainTree4.Joins.J000526
import Certificates.Zonal.PlainTree4.Joins.J000527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join528 : Tape.asks OGrid.model4 60 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0fb3e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "418db85c8da91349aed274c4c996eed26a77c62d9953418db85b499951000038723e82aa9574b42ea5542eb85b4aaa63ab72ba49772aed3b2a4fb5acd455215d2b87b2ac8a6839b71989971a6a44d0f469df63d1831b7080000d3923839b719899743ec7a34efa912c1cdb8cc4dbab2800038724600030e4d998ba654db4a90555caaea55caaa5573a55a8ab42e949d70b663ab80da4536b59215da7665a37655a56524b80017b5a5b809b6d9d5b53bed0a3a4e989b410db7cca9b428800038723fb49aa2aa0aa65c342eae574ab29145d4ab95570b65274c767b2ac92ed3b32d1b5ac90aea5656968000ff5ac7") :=
  supply% (And.intro (And.intro r15710 (And.intro r15709 (And.intro r15708 (And.intro join525 r15707)))) (And.intro (And.intro r15754 (And.intro r15753 (And.intro (And.intro r15751 (And.intro (And.intro r15749 (And.intro (And.intro r15747 (And.intro r15746 (And.intro (And.intro r15744 (And.intro r15743 (And.intro r15742 (And.intro (And.intro (And.intro r15739 join526) r15740) r15741)))) r15745))) r15748)) r15750)) r15752))) (And.intro r15789 (And.intro (And.intro (And.intro r15786 (And.intro (And.intro (And.intro r15783 join527) r15784) r15785)) r15787) r15788))))
end N15.Zonal.PlainTree4
