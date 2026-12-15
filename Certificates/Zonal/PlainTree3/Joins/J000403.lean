module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join403 : Tape.asks OGrid.model3 44 (hex% "3e0a00e0fabeefd7e0f83e9fa7eaf83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8140f83eafa7e0fbbe0a82a0f83e9fbbe0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0fa3e0f83e0f83edf8280f83e0fa7e0f83e9f83eaf82a0") (hex% "31436d4c1e5c50db53b18761341e5c50db5200006e621800089c587d1b709f49bdc58db5b4e6b1d76c61c27db0cb6f4c1e5318342d800051504364d2ca9b69143a6") :=
  supply% (And.intro r13186 (And.intro r13185 (And.intro r13184 (And.intro (And.intro (And.intro r13169 (And.intro (And.intro (And.intro (And.intro r13165 (And.intro r13164 (And.intro (And.intro r13159 (And.intro r13160 (And.intro r13161 r13162))) r13163))) r13166) r13167) r13168)) (And.intro (And.intro r13181 (And.intro (And.intro (And.intro (And.intro r13170 r13171) (And.intro (And.intro r13172 (And.intro (And.intro r13173 r13174) r13175)) r13176)) (And.intro (And.intro r13177 r13178) r13179)) r13180)) r13182)) r13183))))
end N15.Zonal.PlainTree3
