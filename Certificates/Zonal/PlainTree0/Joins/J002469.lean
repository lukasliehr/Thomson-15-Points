module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002307
import Certificates.Zonal.PlainTree0.Cases.B002308
import Certificates.Zonal.PlainTree0.Cases.B002309
import Certificates.Zonal.PlainTree0.Joins.J002467
import Certificates.Zonal.PlainTree0.Joins.J002468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2469 : Tape.asks OGrid.model0 61 (hex% "3e0a0100fafe0fdbe0f83eafabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fabe0a03f6f83e0f83e0f83ebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0fb2a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "14932eb20aea498c8611595561aaa49b8c861170d5083dc64308bb69a0d161aaa4aa00015e81fed26654c0003524dfa022724da49902edca600031b975d05318aab555493190c22b83da483b69a0d162696555496681ea022c354e49b69349c1b94da49902e80010bcbae829ad5518aa0002d2ea8e9d500038974b7229a5954aa6c64d64308bb4ab0d36926b94d4e98c5532aadb4d6aa9d2cc8a696558c9ac861169d320a6d24c81876955ca6655586a8c556da6b5552299d2ccb2a0001f2ea8e926caa6000431c69e9265d64044e48a0cf6d2640ba8298c555aaea7554932eb3926833c8299d2ca05da7556ab8c550000927547229b49371a6954d2ca8000d249a7") :=
  supply% (And.intro (And.intro r77858 (And.intro r77857 (And.intro r77856 (And.intro r77855 (And.intro r77854 (And.intro (And.intro r77842 (And.intro r77841 (And.intro r77840 (And.intro (And.intro (And.intro r77837 (And.intro r77836 (And.intro r77835 (And.intro r77833 r77834)))) r77838) r77839)))) (And.intro r77853 (And.intro r77852 (And.intro r77851 (And.intro r77850 (And.intro (And.intro r77848 (And.intro r77847 (And.intro r77846 (And.intro r77845 (And.intro r77843 r77844))))) r77849))))))))))) (And.intro (And.intro r77890 (And.intro join2467 r77889)) (And.intro r77945 (And.intro r77944 (And.intro r77943 (And.intro (And.intro r77939 join2468) (And.intro r77940 (And.intro r77941 r77942))))))))
end N15.Zonal.PlainTree0
