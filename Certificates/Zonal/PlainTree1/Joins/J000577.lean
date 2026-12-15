module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000558
import Certificates.Zonal.PlainTree1.Cases.B000559
import Certificates.Zonal.PlainTree1.Joins.J000575
import Certificates.Zonal.PlainTree1.Joins.J000576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join577 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e0fb3e0fb7e0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4667d3a8cd9bad13c0000e60a1e0bd748b248a420cfa75199595a27a7d3a8c80001b8286e91705ec3d99245210400062f447987c21b695148a69f4ea3282eacdd31599f4ea32ecea7d3a8ce89eb3740000e58ad800089748f3e9d46505d689e9f4ea332678000153a47b3740002620a1e0bd923d0f66420886da54530fa4514fa7519d38a82ea565689e923d66e9d22c3d9c17b30fa7d3a8ca845767530f905d4acab3756ccb44f491e748b82f4000604143908221b695148a60003a7d11c002137643") :=
  supply% (And.intro (And.intro (And.intro r19001 join575) join576) (And.intro r19054 (And.intro r19053 (And.intro (And.intro r19051 (And.intro (And.intro (And.intro r19039 (And.intro (And.intro (And.intro (And.intro (And.intro r19030 r19031) (And.intro r19035 (And.intro r19034 (And.intro r19032 r19033)))) r19036) r19037) r19038)) r19040) (And.intro (And.intro r19049 (And.intro (And.intro (And.intro (And.intro r19044 (And.intro r19043 (And.intro r19041 r19042))) (And.intro r19045 r19046)) r19047) r19048)) r19050))) r19052))))
end N15.Zonal.PlainTree1
