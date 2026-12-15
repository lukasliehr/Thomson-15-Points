module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001187
import Certificates.Zonal.PlainTree1.Cases.B001188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join969 : Tape.asks OGrid.model1 25 (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e09b3e0fb7f078356f82f0fc7e0b3be8fa680f83e0f83e0f8200f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") (hex% "b74a5336e94a67a9cdba5299ea720000aad71c841e53c82facdd646d00018bd11d422c7a7299b375d11b236d29e508c000199d23f0c6b74a533ca7add294c80001b417f91b58aadba5299e53d6e94a640000da0bfc8dac55400044f447b374a116dd294cb155c8daa117a23000057748fc318000f15447") :=
  supply% (And.intro (And.intro r31150 (And.intro (And.intro r31133 (And.intro (And.intro (And.intro (And.intro r31128 r31129) r31130) r31131) r31132)) (And.intro (And.intro r31148 (And.intro (And.intro (And.intro (And.intro (And.intro r31134 r31135) (And.intro r31138 (And.intro r31136 r31137))) r31139) r31140) (And.intro (And.intro (And.intro (And.intro r31141 r31142) (And.intro r31145 (And.intro r31143 r31144))) r31146) r31147))) r31149))) (And.intro r31172 (And.intro (And.intro r31157 (And.intro r31156 (And.intro (And.intro r31154 (And.intro r31153 (And.intro r31151 r31152))) r31155))) (And.intro (And.intro (And.intro (And.intro r31167 (And.intro r31166 (And.intro r31165 (And.intro (And.intro (And.intro (And.intro r31158 r31159) r31160) (And.intro (And.intro r31161 r31162) r31163)) r31164)))) r31168) (And.intro r31169 r31170)) r31171))))
end N15.Zonal.PlainTree1
