module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join603 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "c928e65d2000035095edecf2ae95756965957424c928e65d2b4b3cab8c535bd9957400019612bf52e000149b95d9570000e4964f92424dcad2aeb8d33a59d14ca4da126e5652640000a4c53f52e000187095f9575a598921ab0000196557b774000afeb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19187 r19188) (And.intro (And.intro r19185 (And.intro (And.intro r19183 (And.intro (And.intro r19180 (And.intro r19181 r19182)) (And.intro r19179 (And.intro r19178 (And.intro (And.intro r19176 (And.intro r19173 (And.intro r19174 r19175))) r19177))))) r19184)) r19186)) r19189) (And.intro (And.intro r19200 (And.intro (And.intro r19198 (And.intro (And.intro r19196 (And.intro (And.intro r19190 (And.intro r19191 (And.intro (And.intro r19192 r19193) r19194))) r19195)) r19197)) r19199)) (And.intro r19208 (And.intro (And.intro r19206 (And.intro r19201 (And.intro (And.intro (And.intro r19202 r19203) r19204) r19205))) r19207))))
end N15.Zonal.PlainTree0
