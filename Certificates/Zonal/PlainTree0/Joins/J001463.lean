module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1463 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a49975a924e3852c9271c293a5900004d095fa9552ae215c00020ed2dce3852ea5524ca4d552aab4b200018b917800148cbae0005e58edd24c9271c2949aaea540000d612bd2aab4b243758ecce385274b2c7674ecd2ae64bb696400038f22f000271975c000b498af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46066 (And.intro (And.intro (And.intro (And.intro r46061 r46062) r46063) r46064) r46065)) r46067) r46068) (And.intro (And.intro (And.intro (And.intro r46074 (And.intro (And.intro r46069 (And.intro r46070 (And.intro r46071 r46072))) r46073)) r46075) r46076) r46077)) r46078) (And.intro (And.intro (And.intro (And.intro (And.intro r46084 (And.intro r46079 (And.intro r46080 (And.intro r46081 (And.intro r46082 r46083))))) r46085) (And.intro (And.intro r46092 (And.intro r46091 (And.intro r46090 (And.intro (And.intro (And.intro r46086 r46087) r46088) r46089)))) (And.intro r46093 r46094))) r46095) (And.intro r46096 r46097)))
end N15.Zonal.PlainTree0
