module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5138 : Tape.asks OGrid.model3 79 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483e0f83e0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9b5554eab61518aa51a38a1b6a6d5518aad6aa000123495e286da963ab4eab5aae82e3155a4a80003af52ba25442ab6974855b4b324ba4572855") :=
  supply% (And.intro (And.intro r165188 (And.intro r165187 (And.intro (And.intro (And.intro r165184 (And.intro r165183 (And.intro r165182 (And.intro (And.intro r165169 (And.intro r165168 (And.intro r165167 (And.intro (And.intro r165165 (And.intro (And.intro r165162 r165163) r165164)) r165166)))) (And.intro (And.intro (And.intro r165173 (And.intro r165172 (And.intro r165170 r165171))) r165174) (And.intro (And.intro r165180 (And.intro r165179 (And.intro r165178 (And.intro r165177 (And.intro r165175 r165176))))) r165181)))))) r165185) r165186))) r165189)
end N15.Zonal.PlainTree3
