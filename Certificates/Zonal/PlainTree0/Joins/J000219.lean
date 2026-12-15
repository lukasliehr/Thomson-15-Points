module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000255
import Certificates.Zonal.PlainTree0.Cases.B000256
import Certificates.Zonal.PlainTree0.Cases.B000257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join219 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120a83e0f83e0f83e0a83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f8280") (hex% "649095b457649095b455000028a45ea4cb24849b95a126e56ea540000a5d2d80006984ae00026662bd0aac92126e56849b9580000d522fd15c42a80003c425774b2a4ba126e56755d924256c92126e56926442bba9550aa0000ad095c000435bdb5255924256000033a2ac00089ba5b0002c5315c00127722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6975 r6976) (And.intro r6986 (And.intro (And.intro (And.intro r6982 (And.intro r6981 (And.intro r6980 (And.intro r6979 (And.intro r6977 r6978))))) r6983) (And.intro r6984 r6985)))) (And.intro r6989 (And.intro r6987 r6988))) (And.intro r6998 (And.intro (And.intro (And.intro r6995 (And.intro r6994 (And.intro (And.intro r6990 r6991) (And.intro r6992 r6993)))) r6996) r6997))) (And.intro r7012 (And.intro (And.intro (And.intro (And.intro r7001 (And.intro r6999 r7000)) (And.intro r7002 r7003)) r7004) (And.intro r7011 (And.intro (And.intro r7005 (And.intro r7006 r7007)) (And.intro r7010 (And.intro r7008 r7009)))))))
end N15.Zonal.PlainTree0
