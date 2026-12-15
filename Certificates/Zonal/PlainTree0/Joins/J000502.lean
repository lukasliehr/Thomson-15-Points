module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000559
import Certificates.Zonal.PlainTree0.Cases.B000560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join502 : Tape.asks OGrid.model0 36 (hex% "3e0a83eafafeaa83e0f83ea40100f83e0f8280f83eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83eaa02a0f8100f83e0f83eaf83f5f83e0f8280fa7f5f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f8280") (hex% "14c86116990c22c3e1b865b6bb6156c61525ce49800042691f414cc49ae516222b4b2ea9991348aa935548aa990c22c86ddb5d88894973aa2d854829a990c22c86d525cea890536c2ad8ca0001d748ddc32624d26aae5348aa644d48a8000c4539f") :=
  supply% (And.intro (And.intro r15979 (And.intro r15978 (And.intro r15977 (And.intro r15976 (And.intro r15975 (And.intro r15974 (And.intro r15973 (And.intro (And.intro (And.intro r15962 (And.intro r15961 (And.intro r15960 (And.intro r15959 (And.intro (And.intro r15956 r15957) r15958))))) r15963) (And.intro r15972 (And.intro r15971 (And.intro r15970 (And.intro r15969 (And.intro r15968 (And.intro r15967 (And.intro (And.intro r15964 r15965) r15966))))))))))))))) (And.intro r16000 (And.intro r15999 (And.intro r15998 (And.intro r15997 (And.intro r15996 (And.intro (And.intro r15994 (And.intro r15993 (And.intro r15992 (And.intro r15991 (And.intro (And.intro r15988 (And.intro r15987 (And.intro (And.intro r15985 (And.intro r15984 (And.intro r15983 (And.intro (And.intro r15980 r15981) r15982)))) r15986))) (And.intro r15989 r15990)))))) r15995)))))))
end N15.Zonal.PlainTree0
