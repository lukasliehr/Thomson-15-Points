module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join910 : Tape.asks OGrid.model4 57 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10c3242925d69674ecb2aee96d6f6795748aa74b32d1a246495d2ea5a1513a414d42eb6955ce1e345d4aa91f32aa214d4a9b4ecc92eb7b2e9679575a59956522b8000aa6b5b") :=
  supply% (And.intro (And.intro r27215 (And.intro r27214 (And.intro (And.intro r27212 (And.intro (And.intro (And.intro r27209 (And.intro (And.intro r27207 (And.intro r27206 (And.intro r27205 (And.intro r27204 (And.intro r27203 (And.intro r27202 (And.intro (And.intro r27200 (And.intro r27199 (And.intro r27198 (And.intro r27197 (And.intro r27196 (And.intro r27195 (And.intro r27193 r27194))))))) r27201))))))) r27208)) r27210) r27211)) r27213))) (And.intro r27227 (And.intro (And.intro r27225 (And.intro r27224 (And.intro (And.intro r27222 (And.intro r27221 (And.intro (And.intro (And.intro r27218 (And.intro r27216 r27217)) r27219) r27220))) r27223))) r27226)))
end N15.Zonal.PlainTree4
