module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001942
import Certificates.Zonal.PlainTree3.Cases.B001943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2200 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fabe0fdbe0f83e9fa7eaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0497ebfaa80f83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9c82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322da77d8307b20f53e917db0ab632d06dc7554b0c8b7a9f52c322dea7c0000aa9dfec2ad8cb8eaa8368000b6108eeaf690b6de987d2c4e60d363e5") :=
  supply% (And.intro (And.intro r70966 (And.intro (And.intro (And.intro (And.intro r70962 (And.intro (And.intro (And.intro (And.intro r70948 (And.intro (And.intro r70946 (And.intro (And.intro r70942 (And.intro r70940 r70941)) (And.intro r70945 (And.intro r70943 r70944)))) r70947)) r70949) (And.intro r70960 (And.intro (And.intro (And.intro r70957 (And.intro r70956 (And.intro r70955 (And.intro (And.intro (And.intro r70952 (And.intro r70950 r70951)) r70953) r70954)))) r70958) r70959))) r70961)) r70963) r70964) r70965)) r70967)
end N15.Zonal.PlainTree3
