module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join960 : Tape.asks OGrid.model4 20 (hex% "3e0a83ecfabef703e0f83ebfb7e9f83eaf83e0f83e0f83e0f82c0f83e0a83ee803e0f83e0f83e0f8260fdbe0983f6a03eef83e9f82a0f83efa83e0f83e0f83e0a83eef83e9fbfe0faff0a03f6f83f1fabe0fb3ebfaa80f83e0f83e090280f83edf83eba83e0fa7e0f83eaf82a0f83e0f83e0f83e0f8280f83e0fa7e0f83eff83ebf83f5") (hex% "22c649d2d9b62ac58c9398954b66d8aa00011a4a3c58c93a5b358596255b4aa2c649d45a65b36d2ab0b20001564a38000d010df16324e625545a65b36c59c4b3b4aac2cc94510dbc3a400057e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28719 (And.intro (And.intro (And.intro r28716 (And.intro (And.intro r28712 (And.intro r28713 r28714)) r28715)) r28717) r28718)) r28720) r28721) r28722) r28723) (And.intro (And.intro (And.intro (And.intro r28728 (And.intro r28727 (And.intro (And.intro r28724 r28725) r28726))) r28729) (And.intro r28735 (And.intro r28734 (And.intro (And.intro r28732 (And.intro r28730 r28731)) r28733)))) (And.intro (And.intro (And.intro r28736 (And.intro r28737 (And.intro r28738 r28739))) r28740) (And.intro (And.intro r28743 (And.intro r28741 r28742)) r28744))))
end N15.Zonal.PlainTree4
