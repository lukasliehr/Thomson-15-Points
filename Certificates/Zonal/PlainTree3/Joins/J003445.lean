module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3445 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb403e0fb7e0a83f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "2941914b2aa96554a0c8a659561aae54da299955000066624fad5655b50baea55c6ba4553a59a506452caa98a6c8aae35dd4b9d2cd243225e544e9678d7752e0000aec49c000796d27") :=
  supply% (And.intro (And.intro (And.intro r111072 (And.intro r111071 (And.intro (And.intro r111069 (And.intro r111067 r111068)) r111070))) (And.intro (And.intro r111079 (And.intro r111078 (And.intro r111077 (And.intro (And.intro r111075 (And.intro r111073 r111074)) r111076)))) r111080)) (And.intro (And.intro r111097 (And.intro r111096 (And.intro r111095 (And.intro r111094 (And.intro r111093 (And.intro (And.intro (And.intro r111087 (And.intro r111086 (And.intro r111085 (And.intro r111084 (And.intro r111083 (And.intro r111081 r111082)))))) (And.intro r111091 (And.intro r111090 (And.intro r111088 r111089)))) r111092)))))) r111098))
end N15.Zonal.PlainTree3
