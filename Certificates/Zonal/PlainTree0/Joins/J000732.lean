module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000786
import Certificates.Zonal.PlainTree0.Cases.B000787
import Certificates.Zonal.PlainTree0.Joins.J000730
import Certificates.Zonal.PlainTree0.Joins.J000731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join732 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484ad00e9d2ced2a96a2c8ba0d772ae87659242563155924256000032ea8e01d4ab2da54c8a9d2cc3b296ab06bb9575a590001fbc69fa5d752ea45524ba45732aed153924256a455a2a40001bcb2bc920e6e52d3aac757a5d513a645507372974b6e165a754c55322ea274c75400041cb27b7b369660d9752ea45c00056612be49095a1d74b2de555924256b55544eb2484ac000065d51e9d564c3d2eb85941cdca544ea4d33226215da757a5b70b20001072c9cc55752e63ab0ebad2cc92aa454000712ded800230d14ee964001f76b5b") :=
  supply% (And.intro (And.intro (And.intro join730 (And.intro (And.intro r23233 (And.intro r23232 (And.intro r23231 (And.intro (And.intro (And.intro (And.intro (And.intro r23220 (And.intro r23219 (And.intro r23218 (And.intro (And.intro r23216 (And.intro r23215 (And.intro r23213 r23214))) r23217)))) r23221) (And.intro r23228 (And.intro r23227 (And.intro r23226 (And.intro (And.intro (And.intro r23222 r23223) r23224) r23225))))) r23229) r23230)))) r23234)) r23235) (And.intro (And.intro (And.intro r23238 (And.intro r23236 r23237)) r23239) (And.intro (And.intro r23270 (And.intro r23269 (And.intro r23268 join731))) r23271)))
end N15.Zonal.PlainTree0
