module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000335
import Certificates.Zonal.PlainTree3.Cases.B000336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join253 : Tape.asks OGrid.model3 19 (hex% "3e0a03e8fabeda03e0f83eafa7eaf83eef83e0c83e8f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83e9f83eafa3e0fb7eea82a0f83e8fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0fa7e0f83e0f83eef83f6f83e0fa7e0f8140f83eaf83f6") (hex% "840440e71a1011039c6a8840000d6621e3a6b0d3080881ce363aac34d080881ce3544200006b310f432e2c6dadb065230b060ba9ac585a1a709f61a6c74dd8faa214c4200019fa2fc000d1dabf") :=
  supply% (And.intro (And.intro (And.intro r8142 (And.intro r8141 (And.intro r8140 (And.intro r8139 (And.intro r8138 (And.intro r8137 (And.intro (And.intro r8135 (And.intro r8134 (And.intro (And.intro r8132 (And.intro r8129 (And.intro r8130 r8131))) r8133))) r8136))))))) (And.intro (And.intro (And.intro r8145 (And.intro r8144 r8143)) (And.intro r8149 (And.intro r8148 (And.intro r8147 r8146)))) r8150)) (And.intro (And.intro r8156 (And.intro (And.intro r8153 (And.intro r8154 r8155)) (And.intro r8152 r8151))) r8157))
end N15.Zonal.PlainTree3
