module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000832
import Certificates.Zonal.PlainTree0.Joins.J000758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join759 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424dcad38e14a9d76d2e849924e385274b3269b9556d2aa265d4b800038c257b4b3a7672484ac0000669d58000fedcae0004bf5adb25da5552154000dbc1579c70a538e149d2c800026d157092731c84a5c2ba0aaf2aada5544ca499752ed3b243769d56b5d74b2000335c298000fbdcaf38e14886ece385274b200009b5afd3aa000103a29d9308001e2b4b7215691c2b485500004d4aac00163522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24025 r24026) r24027) (And.intro join758 r24057)) (And.intro (And.intro (And.intro r24077 (And.intro (And.intro (And.intro (And.intro (And.intro r24069 r24070) (And.intro (And.intro (And.intro (And.intro r24065 (And.intro r24064 (And.intro r24063 (And.intro r24062 (And.intro r24061 (And.intro (And.intro r24058 r24059) r24060)))))) r24066) r24067) r24068)) r24071) (And.intro r24075 (And.intro r24074 (And.intro r24072 r24073)))) r24076)) r24078) (And.intro r24079 r24080)))
end N15.Zonal.PlainTree0
