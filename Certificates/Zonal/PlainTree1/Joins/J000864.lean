module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join864 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83efac7e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac356f83effb3e0b3be8f8280f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "23d394ceb45c8db6ccb4e2bb3aa43d66eb81d6bb2748ac565420c145913d4a7ba8f6a3ec17a210a3d394cb1c5d38b6916d99646dd76566e98acbb3a748b487ba8f4145508b82f694f703ed47d22780009c483f") :=
  supply% (And.intro (And.intro r28037 (And.intro r28036 (And.intro r28035 (And.intro r28034 (And.intro (And.intro (And.intro (And.intro r28030 (And.intro r28029 (And.intro (And.intro r28027 (And.intro (And.intro r28025 (And.intro r28024 (And.intro (And.intro r28022 (And.intro (And.intro (And.intro (And.intro r28017 r28018) r28019) r28020) r28021)) r28023))) r28026)) r28028))) r28031) r28032) r28033))))) (And.intro r28058 (And.intro (And.intro r28056 (And.intro r28055 (And.intro r28054 (And.intro r28053 (And.intro (And.intro (And.intro (And.intro (And.intro r28048 (And.intro r28047 (And.intro r28046 (And.intro r28045 (And.intro r28044 (And.intro (And.intro r28042 (And.intro (And.intro (And.intro r28038 r28039) r28040) r28041)) r28043)))))) r28049) r28050) r28051) r28052))))) r28057)))
end N15.Zonal.PlainTree1
