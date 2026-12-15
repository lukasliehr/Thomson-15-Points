module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003843
import Certificates.Zonal.PlainTree3.Cases.B003844
import Certificates.Zonal.PlainTree3.Joins.J004621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4622 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83eaf83e0b33e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "31436d4e286da9c50db5200006dd5dd43eb5440001e8c61ede5d13cc4899535222c45c8299932dca68355b4aba5b72227255c6aba9353a675454aaa4556286da9c50db53487b911000039a746ca890533122b94dc6ab1436d4d3a2414dc6a8000243aa37255229b6f0ed2aea4d4aaba5d00019cd2572aeb85d492ac50db53c89a9556de1957522ab11562c6dad725c0000ab495c1aec58db5b2ad9c950000399257c2d8000a175ab") :=
  supply% (And.intro (And.intro r148933 (And.intro (And.intro r148929 (And.intro r148930 (And.intro r148931 r148932))) (And.intro r148928 (And.intro (And.intro r148919 (And.intro r148917 r148918)) (And.intro r148927 (And.intro r148926 (And.intro r148925 (And.intro (And.intro r148923 (And.intro r148922 (And.intro r148920 r148921))) r148924)))))))) (And.intro r148987 (And.intro r148986 (And.intro r148985 (And.intro (And.intro r148956 (And.intro r148955 (And.intro r148954 (And.intro r148953 (And.intro (And.intro r148951 (And.intro r148950 (And.intro (And.intro r148938 (And.intro r148937 (And.intro r148934 (And.intro r148935 r148936)))) (And.intro r148949 (And.intro r148948 (And.intro r148947 (And.intro r148946 (And.intro r148945 (And.intro (And.intro r148941 (And.intro r148942 (And.intro r148943 r148944))) (And.intro r148939 r148940)))))))))) r148952))))) join4621)))))
end N15.Zonal.PlainTree3
