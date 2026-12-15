module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002633
import Certificates.Zonal.PlainTree0.Cases.B002634
import Certificates.Zonal.PlainTree0.Joins.J002872
import Certificates.Zonal.PlainTree0.Joins.J002873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2874 : Tape.asks OGrid.model0 50 (hex% "3e0a03e8fafeffdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e0a27e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83eafabe0403ebfaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0f83e0b82a0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf8280") (hex% "a470ad38e149cf4ce385200002e210c00031e147a470ad8bb942aec69d04d85180003172c7988d41b691c2b39e99c70a400005c421d23856e8dce7a40001ae147988dcb0a8368000eba58748e15a91c2b313100004d4b0ee30cc42a0da00024290bc03a654cc8abadea0a6404548e1580000bb9278345b49a85f5455b94da49a91c2b4e385200002e210dcf4e826e585850a91c2b746ec06da09b176d23856c5dd80dace168260000a7cb1f0a139e90001d54afe836c3e5a17d48e15a836e26900006b485ee30c03a724cca9a0d120a6b94c809b69354556455a4980016e311f") :=
  supply% (And.intro (And.intro r90826 (And.intro r90825 (And.intro (And.intro r90823 (And.intro r90822 (And.intro r90821 (And.intro r90820 (And.intro r90819 (And.intro r90818 (And.intro r90817 (And.intro r90816 (And.intro join2872 r90815))))))))) r90824))) (And.intro r90876 (And.intro r90875 (And.intro (And.intro r90873 (And.intro r90872 (And.intro r90871 (And.intro (And.intro r90869 r90870) (And.intro r90868 (And.intro r90867 (And.intro (And.intro r90865 (And.intro r90864 (And.intro r90863 (And.intro (And.intro (And.intro r90833 (And.intro (And.intro (And.intro (And.intro r90829 r90830) r90831) (And.intro r90827 r90828)) r90832)) r90834) join2873)))) r90866))))))) r90874))))
end N15.Zonal.PlainTree0
