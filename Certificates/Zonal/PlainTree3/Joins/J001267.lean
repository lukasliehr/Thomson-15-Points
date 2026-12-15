module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001077
import Certificates.Zonal.PlainTree3.Cases.B001078
import Certificates.Zonal.PlainTree3.Cases.B001089
import Certificates.Zonal.PlainTree3.Joins.J001263
import Certificates.Zonal.PlainTree3.Joins.J001266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1267 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0a27e0f82a0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "a58645a8187060d2c322da58645b0fa6a22c841000091830c00044d23be8db85b682108423183310a961916e0c29083d1b6821616d10846306621000093c5878b1b6b745ad441c58db5b4afaa20e2c6dad000037a2dc0003d48471085410b0b6f46dc584630a620e2690002a34f0facb5ca6654db1a588b41a695658e9a4deede964d36a8a59162c6dad956ccaaba36b269c50db5200006c421c1aaeb2cc45a4decb22b5454f171d56de500023e828e91162c6dad622cc9a442141a6c4cbd65a62162c2c74cca9b1eedca6dbcb488a5594b2641456a9800094e8a3a5064534b0c8b40000df46fa0854a0c8a71d563e1a084000123acbb116dbd2c984c62daa24145a29a941914e8a6000055489e0d54b22000361b48e941914a0a6964c0000e7915e306db183c3b48b4515226c755c89a9e4daa6414c00028a493b92ac48db4ae4bb913000039d257c6ab95352aa7593a7664556306db1c4cb8c1b6c71d918c1c60db6200006dd5de306db1c75589971836d8e3aac4ca0000e7acb800098622ec9a4000a3c9bf83cbb48ae535aa2c50db5372aa5596d26b54c00015f453f1aae975489b95350bac58db5b07976915caaa175a29b95363aee34d489ad510000b14146eb379154b26a555a49a45569d9725d2498001fcd3ab") :=
  supply% (And.intro (And.intro r40863 (And.intro r40862 (And.intro (And.intro r40860 (And.intro r40859 (And.intro r40858 (And.intro r40857 (And.intro r40856 (And.intro (And.intro (And.intro r40821 (And.intro r40820 (And.intro r40819 (And.intro r40818 (And.intro r40817 (And.intro r40816 (And.intro r40815 (And.intro r40814 (And.intro r40813 (And.intro (And.intro r40810 r40811) r40812)))))))))) (And.intro r40854 (And.intro r40853 (And.intro r40852 (And.intro r40851 (And.intro r40850 join1263)))))) r40855)))))) r40861))) (And.intro r41017 (And.intro (And.intro (And.intro r41014 (And.intro r41013 (And.intro r41012 (And.intro (And.intro r40867 (And.intro r40864 (And.intro r40865 r40866))) (And.intro r41011 (And.intro (And.intro r40878 (And.intro r40877 (And.intro (And.intro r40875 (And.intro r40874 (And.intro r40873 (And.intro r40868 (And.intro r40869 (And.intro (And.intro r40870 r40871) r40872)))))) r40876))) (And.intro (And.intro r40879 (And.intro r40880 (And.intro r40881 r40882))) join1266))))))) r41015) r41016)))
end N15.Zonal.PlainTree3
