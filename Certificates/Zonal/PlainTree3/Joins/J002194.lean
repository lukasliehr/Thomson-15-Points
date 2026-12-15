module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2194 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80c83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a5064534a0c8a588b5216a50645200006e837d283229000037d4ff1d57641757a0003a3adbc1a6c7cb89a70a15283229a50645306aa836d283229834c0000aa90bf641000131d6ddcb0babdc7cb89a40008ac997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70699 (And.intro r70700 r70701)) (And.intro (And.intro r70704 (And.intro r70702 r70703)) r70705)) r70706) (And.intro r70707 r70708)) r70709) r70710) r70711) r70712) (And.intro r70729 (And.intro (And.intro (And.intro r70726 (And.intro (And.intro (And.intro (And.intro r70721 (And.intro (And.intro r70719 r70720) (And.intro (And.intro r70713 r70714) (And.intro r70715 (And.intro r70716 (And.intro r70717 r70718)))))) r70722) r70723) (And.intro r70724 r70725))) r70727) r70728)))
end N15.Zonal.PlainTree3
