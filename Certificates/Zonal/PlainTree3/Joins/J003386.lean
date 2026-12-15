module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002968
import Certificates.Zonal.PlainTree3.Cases.B002969
import Certificates.Zonal.PlainTree3.Cases.B002970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3386 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "31436d4f526da5d8a1b6a40000ddaabb4b3215655752aac48db4b696642ae286da9eb5572bb1436d4ed2e000055696e42acaae00014f6f6e955000115755744ab1236d2e286da90000376f6e42ae286da9c50db538b1b6b40000db2a7b55544cba5d6286da9000037d49f8d76d2e90aa0003ded2d80013875574aaa55770b2e5552ca80010a692f") :=
  supply% (And.intro (And.intro r109159 (And.intro r109158 (And.intro r109157 (And.intro r109156 (And.intro r109155 (And.intro (And.intro (And.intro (And.intro r109146 (And.intro r109145 (And.intro (And.intro r109143 r109144) (And.intro r109142 (And.intro r109141 (And.intro r109140 (And.intro (And.intro r109136 r109137) (And.intro r109138 r109139)))))))) r109147) (And.intro r109148 r109149)) (And.intro (And.intro (And.intro r109150 r109151) (And.intro r109152 r109153)) r109154))))))) (And.intro r109184 (And.intro (And.intro r109173 (And.intro (And.intro r109168 (And.intro (And.intro (And.intro r109162 (And.intro r109160 r109161)) (And.intro r109166 (And.intro r109163 (And.intro r109164 r109165)))) r109167)) (And.intro (And.intro (And.intro r109169 r109170) r109171) r109172))) (And.intro r109183 (And.intro r109182 (And.intro (And.intro (And.intro (And.intro r109174 r109175) (And.intro r109179 (And.intro r109178 (And.intro r109176 r109177)))) r109180) r109181))))))
end N15.Zonal.PlainTree3
