module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000907
import Certificates.Zonal.PlainTree3.Cases.B000908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join993 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e0503e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b95752ae934b080881ce363aa840440e71b1d50000359356000242e53f0b2840440e71b85b3126a55400014fad5c8aa7265d2e88532855840440e71bad528559155d2e80003153ab") :=
  supply% (And.intro (And.intro r32036 (And.intro r32035 (And.intro (And.intro r32033 (And.intro r32032 r32031)) r32034))) (And.intro (And.intro r32057 (And.intro r32056 (And.intro r32055 (And.intro r32054 (And.intro (And.intro r32041 (And.intro r32040 (And.intro r32039 (And.intro r32038 r32037)))) (And.intro r32053 (And.intro (And.intro (And.intro r32045 (And.intro r32046 r32047)) (And.intro r32044 (And.intro r32043 r32042))) (And.intro (And.intro r32048 (And.intro r32049 (And.intro r32050 r32051))) r32052)))))))) r32058))
end N15.Zonal.PlainTree3
