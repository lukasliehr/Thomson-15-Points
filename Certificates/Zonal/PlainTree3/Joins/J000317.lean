module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join317 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fabeefd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9f83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e9f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0403e0f83e9f83eaf82a0") (hex% "6306db1da45a48b1636d6e3ae83cba48b691000057623f489bae4c3a6e34dc8ab1436d4e3aeda450795d4d6922623dc69a91343a6e4540002c7ad3e8a6") :=
  supply% (And.intro r10321 (And.intro (And.intro r10305 (And.intro r10304 (And.intro r10303 (And.intro r10302 (And.intro r10301 (And.intro r10300 (And.intro r10299 (And.intro (And.intro r10297 (And.intro r10296 (And.intro r10294 r10295))) r10298)))))))) (And.intro r10320 (And.intro r10319 (And.intro r10318 (And.intro (And.intro r10316 (And.intro (And.intro r10311 (And.intro r10310 (And.intro (And.intro r10306 (And.intro r10307 r10308)) r10309))) (And.intro r10315 (And.intro r10314 (And.intro r10312 r10313))))) r10317))))))
end N15.Zonal.PlainTree3
