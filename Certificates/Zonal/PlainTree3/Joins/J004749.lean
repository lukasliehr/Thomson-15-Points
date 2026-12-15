module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4749 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafecf83e0f83eaa27e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a50645388a9c975283229526ce4b80001c98a7c74c429a921912b92e0000552c9e921912f5aac7552ca40002471aba5064536aa88535283229b5540000aa595e3a6526c00029ee53a0ae") :=
  supply% (And.intro r153003 (And.intro (And.intro r152984 (And.intro r152983 (And.intro (And.intro r152978 (And.intro r152976 r152977)) (And.intro r152982 (And.intro r152981 (And.intro r152979 r152980)))))) (And.intro (And.intro (And.intro r152985 (And.intro r152986 (And.intro r152987 r152988))) r152989) (And.intro (And.intro r152992 (And.intro r152990 r152991)) (And.intro r153002 (And.intro r153001 (And.intro (And.intro r152996 (And.intro r152995 (And.intro r152993 r152994))) (And.intro r153000 (And.intro r152999 (And.intro r152997 r152998))))))))))
end N15.Zonal.PlainTree3
