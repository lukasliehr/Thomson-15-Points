module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003631
import Certificates.Zonal.PlainTree3.Cases.B003632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4263 : Tape.asks OGrid.model3 59 (hex% "3e0a83e9fabe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fafe0503eafae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a5930a0a265552c9ad53528322964cb2c990515aa6724d72980003aed23e4554a0c8a65935ca6e454caa80002be8a3b7b3a4aa941914dbd9b54d4a0c8a6d5500002ad1474b0c8b6decdaa6d144000123691f22a964da4a8000925223") :=
  supply% (And.intro (And.intro r137141 (And.intro r137140 (And.intro r137139 (And.intro (And.intro r137131 (And.intro r137130 (And.intro (And.intro r137127 r137128) r137129))) (And.intro (And.intro r137134 (And.intro r137132 r137133)) (And.intro r137138 (And.intro (And.intro r137135 r137136) r137137))))))) (And.intro r137165 (And.intro (And.intro (And.intro r137147 (And.intro r137146 (And.intro r137145 (And.intro r137144 (And.intro r137142 r137143))))) (And.intro r137163 (And.intro (And.intro r137155 (And.intro r137154 (And.intro r137153 (And.intro r137152 (And.intro r137151 (And.intro (And.intro r137148 r137149) r137150)))))) (And.intro r137162 (And.intro r137161 (And.intro r137160 (And.intro r137159 (And.intro (And.intro r137156 r137157) r137158)))))))) r137164)))
end N15.Zonal.PlainTree3
