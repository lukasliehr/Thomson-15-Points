module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1987 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e8f83e0f83e0a0280f83eaf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "22486ad4932eb6d2e655d4932eb49aae97442a995770b6da5c0001d1d2d8000d2b7b7b6bb9575aaa8921ab524cbadc2db6973a59db5dcab800032dbdb834d6aa80006171a7") :=
  supply% (And.intro (And.intro r62934 (And.intro r62933 (And.intro (And.intro r62930 (And.intro r62929 (And.intro (And.intro r62927 (And.intro r62926 (And.intro r62924 r62925))) r62928))) (And.intro r62931 r62932)))) (And.intro r62951 (And.intro r62950 (And.intro r62949 (And.intro (And.intro (And.intro r62942 (And.intro r62941 (And.intro r62940 (And.intro r62939 (And.intro r62938 (And.intro r62937 (And.intro r62935 r62936))))))) (And.intro r62943 (And.intro r62944 (And.intro r62945 r62946)))) (And.intro r62947 r62948))))))
end N15.Zonal.PlainTree0
