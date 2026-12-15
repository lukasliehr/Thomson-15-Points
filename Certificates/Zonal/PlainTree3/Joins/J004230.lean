module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003568
import Certificates.Zonal.PlainTree3.Cases.B003569
import Certificates.Zonal.PlainTree3.Joins.J004229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4230 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0fdbf6f83e0f83e0503eafaa80f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83ebf83ebf82a0") (hex% "2941914e82693330f95cb0cb2264cae4a949d20a6b544caaa941914b265c7c3a09ad514b22527c8299955395d000145d67f85541aae44c633749568a6a7554889d2cd283229d254633745370aaa58645ae4ab453692a319bc2a9053000075eb3ee9660d553aa6555c8aa96191698cde454caaa0d53a590000cd489c000e4ed27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r136141 (And.intro r136140 (And.intro r136139 (And.intro (And.intro r136136 r136137) r136138)))) r136142) (And.intro r136161 (And.intro r136160 (And.intro r136159 (And.intro r136158 (And.intro (And.intro (And.intro r136150 (And.intro r136149 (And.intro (And.intro r136147 (And.intro r136146 (And.intro r136145 (And.intro r136143 r136144)))) r136148))) (And.intro r136156 (And.intro r136155 (And.intro (And.intro r136153 (And.intro r136151 r136152)) r136154)))) r136157)))))) (And.intro (And.intro r136193 (And.intro r136192 (And.intro r136191 (And.intro r136190 join4229)))) r136194))
end N15.Zonal.PlainTree3
