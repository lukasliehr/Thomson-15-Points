module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000411
import Certificates.Zonal.PlainTree3.Cases.B000412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join341 : Tape.asks OGrid.model3 42 (hex% "3e0a00e0fabeffd7e0f83e9fabebf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e8fb3e0383eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9f82a0723e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322d108b069ba376c69c75521071f2ede9a58645b51060d3746ec755b7a71f2c84140ca00024e621d283229d86521076f4c3e50000af84ff1613265") :=
  supply% (And.intro (And.intro r11062 (And.intro (And.intro (And.intro (And.intro (And.intro r11036 (And.intro r11037 r11038)) r11039) r11040) r11041) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11047 (And.intro r11046 (And.intro r11042 (And.intro (And.intro r11043 r11044) r11045)))) r11048) r11049) r11050) r11051) (And.intro (And.intro (And.intro (And.intro r11058 (And.intro (And.intro r11056 (And.intro r11055 (And.intro (And.intro r11052 r11053) r11054))) r11057)) r11059) r11060) r11061)))) r11063)
end N15.Zonal.PlainTree3
