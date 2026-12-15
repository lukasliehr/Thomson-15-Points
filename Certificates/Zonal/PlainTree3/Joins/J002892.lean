module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2892 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e9f83f6") (hex% "5283229d14d4a0c8a4c6c80002ab54ee4a949b20aad6b34a0c8a691149a2a174634655b52aab945ad67a5b293672556a9905568a20001dbc89dd54b1d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93144 (And.intro r93143 (And.intro r93142 (And.intro r93141 (And.intro r93140 (And.intro r93139 (And.intro (And.intro r93137 (And.intro r93136 (And.intro r93135 (And.intro (And.intro r93133 (And.intro r93129 (And.intro r93130 (And.intro r93131 r93132)))) r93134)))) r93138))))))) (And.intro (And.intro r93153 (And.intro r93152 (And.intro r93151 (And.intro (And.intro (And.intro r93148 r93149) r93150) (And.intro r93147 (And.intro r93145 r93146)))))) r93154)) r93155) r93156)
end N15.Zonal.PlainTree3
