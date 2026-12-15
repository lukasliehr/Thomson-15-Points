module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join808 : Tape.asks OGrid.model1 36 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e0603e0fb7e0abf56f83effb3e0683e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cdb36e88b051705ec99eb972eb761eec83da53d3e9d465d9d4145c8d3614705ec99ee88b0f767d3a8cc145933d82f7a22c3dd0000cd72fdd6ef042a53d20f4000ada843") :=
  supply% (And.intro (And.intro (And.intro r26225 (And.intro r26224 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26209 (And.intro (And.intro r26206 r26207) r26208)) r26210) r26211) r26212) (And.intro (And.intro (And.intro r26220 (And.intro (And.intro (And.intro (And.intro (And.intro r26215 (And.intro r26213 r26214)) r26216) r26217) r26218) r26219)) r26221) r26222)) r26223))) r26226) (And.intro r26238 (And.intro (And.intro (And.intro (And.intro (And.intro r26233 (And.intro (And.intro (And.intro (And.intro r26229 (And.intro r26227 r26228)) r26230) r26231) r26232)) r26234) r26235) r26236) r26237)))
end N15.Zonal.PlainTree1
