module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join582 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea334a7a7d3a8cd9baa53c0000e6e5bf445923d050b05ecfa7519b740000194a6ecdd4fa7519d13d6e800003294d80005c828772e649160bde88a000469423e35510db2107b213add") :=
  supply% (And.intro (And.intro r19236 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19219 (And.intro (And.intro (And.intro r19210 (And.intro r19213 (And.intro r19211 r19212))) (And.intro r19217 (And.intro r19214 (And.intro r19215 r19216)))) r19218)) r19220) r19221) (And.intro (And.intro r19231 (And.intro r19230 (And.intro (And.intro (And.intro r19225 (And.intro r19224 (And.intro r19222 r19223))) (And.intro r19228 (And.intro r19226 r19227))) r19229))) r19232)) r19233) r19234) r19235)) r19237)
end N15.Zonal.PlainTree1
