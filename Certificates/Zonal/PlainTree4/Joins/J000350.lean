module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000725
import Certificates.Zonal.PlainTree4.Cases.B000728
import Certificates.Zonal.PlainTree4.Joins.J000348
import Certificates.Zonal.PlainTree4.Joins.J000349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join350 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0fafe0a03f6f83e0fabe0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10936e563517684e9664d73aad107cc1670ead3beb57dd6c5053723ad27d729a0e6dc6527d26bac2ce1d5a77c829bad8dca6b57dc8fb49f0000bfd16f0736e35ca674b30736e341cdb8c00006badbdca6e47ce96400043e8bb0001cbc69d95348a6839b71ad5f50bed285a765026d3c6914c00020dc93cb42215d0e324640a340f8c5d3b3ed1b2e965d56e1d5935d0f55053693eb57d2cf99533926a77d72aa0e6dc6d8b2eab6186485cb06c2ee16eb384ed08c5f204de8ddb1661eaed22a17d89661864858967691000037755e0004e64d7e1d510756afa9df32a6b94c828a5a1693e839b71a85d5abed2854f180002b3927000535d6ce1c648d42fb4ecbaad87ab26c5d2ca0a6a77ce49ad6132a6d27d2d0ae55438c91b62ce259755b26bb0ead3beb5852d0b49f5caa414d0736e318bad28542e905553c60000cae49c000a4f5b30004b5a2de1c648d4eeb69349b674b32cfa1c648c000067adbb92ab94d0c3242a07da4da1c648d40f8000143aaf414d26db6955ac2a775729b4eaba5972550c3242a07c62f9d575abe414d4efae556d2a936ce499d2c8000beeb6ecaaa5a100020ed176000bd78d3f23e914c42b8004d7b137") :=
  supply% (And.intro (And.intro r10034 (And.intro r10033 (And.intro r10032 join348))) (And.intro r10088 (And.intro r10087 (And.intro (And.intro r10043 (And.intro r10042 (And.intro (And.intro (And.intro r10039 (And.intro r10038 (And.intro r10037 (And.intro r10035 r10036)))) r10040) r10041))) (And.intro r10086 (And.intro r10085 (And.intro (And.intro (And.intro (And.intro r10049 (And.intro r10048 (And.intro (And.intro r10044 r10045) (And.intro r10046 r10047)))) r10050) (And.intro (And.intro r10053 (And.intro r10051 r10052)) r10054)) join349)))))))
end N15.Zonal.PlainTree4
