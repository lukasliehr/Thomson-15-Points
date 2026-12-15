module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4441 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83eef83e0f83e0f83e0f82a0f83e0fd920403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0fb7e0fabebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f8280f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4ede1d84dd2eb697312693b3d48b0d74b2a526d4aab1436d4dca27255d69ba5d6de1624db09b69720aa93b32caba9161ae526d4aa80007e32a7") :=
  supply% (And.intro (And.intro r143021 (And.intro r143020 (And.intro r143019 (And.intro r143018 (And.intro r143017 (And.intro (And.intro r143015 (And.intro r143014 (And.intro r143013 (And.intro r143012 (And.intro (And.intro r143010 (And.intro r143009 (And.intro r143008 (And.intro r143007 (And.intro r143005 r143006))))) r143011))))) r143016)))))) (And.intro r143034 (And.intro r143033 (And.intro r143032 (And.intro r143031 (And.intro r143030 (And.intro (And.intro r143028 (And.intro r143027 (And.intro r143026 (And.intro r143025 (And.intro (And.intro r143022 r143023) r143024))))) r143029)))))))
end N15.Zonal.PlainTree3
