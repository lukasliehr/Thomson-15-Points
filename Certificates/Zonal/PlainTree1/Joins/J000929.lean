module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001026
import Certificates.Zonal.PlainTree1.Cases.B001027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join929 : Tape.asks OGrid.model1 25 (hex% "3e0802cef83f0803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0fb3e0ac356f83f8fc3e0683e8fa680b03e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea333e9d466420b93a000072a11f236f0c6d0a282fa7d3a8ccfa7519000036a11d05f70c6d0a2000226e5bdb32e53d3e9d465d9d70c6e53c000121d23c99e828b3e9d465c9b20bee18dca7b426c83d748b91b60a2d9ba933d72d400067d21f") :=
  supply% (And.intro (And.intro (And.intro r30063 (And.intro r30062 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30056 (And.intro r30055 (And.intro r30054 (And.intro r30053 (And.intro r30051 r30052))))) r30057) r30058) r30059) r30060) r30061))) r30064) (And.intro (And.intro r30089 (And.intro (And.intro r30069 (And.intro r30068 (And.intro r30067 (And.intro r30065 r30066)))) (And.intro r30088 (And.intro r30087 (And.intro (And.intro (And.intro r30075 (And.intro r30074 (And.intro (And.intro r30070 r30071) (And.intro r30072 r30073)))) r30076) (And.intro r30086 (And.intro (And.intro r30084 (And.intro (And.intro (And.intro r30080 (And.intro (And.intro r30077 r30078) r30079)) (And.intro r30081 r30082)) r30083)) r30085))))))) r30090))
end N15.Zonal.PlainTree1
