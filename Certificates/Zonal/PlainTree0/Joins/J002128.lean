module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2128 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f83e0f82a0f83e0f8120f83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "524c9212b5aaac9212b50b6a44dcaab2484ac0000678d1b2b2644ce964000595bdbea5400043f2ebed2e315db6ba9265d60000354a8f2484adb4aa9265d6a49924256e97542db95564909580000cf1a3ea5462b88556d2e63b20003432ebede1a49975b69531d90000714a8c000b73a5b00035d6f6c000fe4b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67021 (And.intro r67022 r67023)) r67024) (And.intro (And.intro (And.intro (And.intro r67035 (And.intro r67034 (And.intro r67033 (And.intro r67032 (And.intro (And.intro r67025 r67026) (And.intro r67031 (And.intro r67030 (And.intro r67029 (And.intro r67027 r67028))))))))) r67036) r67037) r67038)) (And.intro r67039 r67040)) (And.intro r67043 (And.intro r67041 r67042))) (And.intro (And.intro r67044 r67045) (And.intro r67063 (And.intro r67062 (And.intro r67061 (And.intro (And.intro r67059 (And.intro (And.intro (And.intro r67054 (And.intro r67053 (And.intro (And.intro r67046 r67047) (And.intro r67052 (And.intro r67051 (And.intro r67048 (And.intro r67049 r67050))))))) r67055) (And.intro r67056 (And.intro r67057 r67058)))) r67060))))))
end N15.Zonal.PlainTree0
