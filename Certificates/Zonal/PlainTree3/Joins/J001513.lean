module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001293
import Certificates.Zonal.PlainTree3.Cases.B001294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1513 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fabe0fdaa0f83eaf83e0aabe9f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5b2ad9d62e8a2e34d42ead5118a6b954828a4556b59e975c8aa913392a835d8a1b6a5934ed229383c69b45120a2e974629b9155caa95656a99c976b599155489800085baa7") :=
  supply% (And.intro (And.intro r48974 (And.intro r48973 (And.intro (And.intro r48971 (And.intro r48970 (And.intro r48969 (And.intro r48968 (And.intro r48967 (And.intro r48966 (And.intro r48965 (And.intro r48964 (And.intro r48963 (And.intro r48962 (And.intro (And.intro r48957 (And.intro (And.intro r48958 r48959) r48960)) r48961))))))))))) r48972))) (And.intro r48992 (And.intro r48991 (And.intro r48990 (And.intro r48989 (And.intro r48988 (And.intro (And.intro r48986 (And.intro r48985 (And.intro r48984 (And.intro r48983 (And.intro r48982 (And.intro r48981 (And.intro r48980 (And.intro r48979 (And.intro (And.intro r48977 (And.intro r48975 r48976)) r48978))))))))) r48987)))))))
end N15.Zonal.PlainTree3
