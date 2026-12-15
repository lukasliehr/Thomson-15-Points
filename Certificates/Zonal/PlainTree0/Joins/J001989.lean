module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001849
import Certificates.Zonal.PlainTree0.Cases.B001850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1989 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356da65b6a9d2cdaaaa499759915524cbadb4c991500003874b74932eb00001aa547b6a80006b5bdb8721a952a2d1b3c2db6d35aaada5dcaaa9265d6a4997580000d3a5b0000b56f6e9265d6da5dcaaa9265d60000354a8edec800087e34e8364000df4b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62954 r62955) (And.intro r62959 (And.intro r62958 (And.intro r62956 r62957)))) r62960) (And.intro (And.intro (And.intro r62961 r62962) (And.intro r62963 r62964)) (And.intro r62973 (And.intro r62972 (And.intro r62971 (And.intro r62970 (And.intro r62969 (And.intro (And.intro r62967 (And.intro r62965 r62966)) r62968)))))))) r62974) (And.intro (And.intro r62984 (And.intro (And.intro r62975 r62976) (And.intro (And.intro r62980 (And.intro r62979 (And.intro r62977 r62978))) (And.intro r62981 (And.intro r62982 r62983))))) (And.intro r62990 (And.intro (And.intro r62985 (And.intro r62986 (And.intro r62987 r62988))) r62989))))
end N15.Zonal.PlainTree0
