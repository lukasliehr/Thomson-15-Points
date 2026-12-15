module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002793
import Certificates.Zonal.PlainTree0.Cases.B002794
import Certificates.Zonal.PlainTree0.Cases.B002796
import Certificates.Zonal.PlainTree0.Cases.B002797
import Certificates.Zonal.PlainTree0.Joins.J003045
import Certificates.Zonal.PlainTree0.Joins.J003046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3047 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a0140f83eaf83e0f83edfd6a0f83e0fb7e0f83e0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "138e14a71c2961aa00004d489fad36d2e63b338e14b697000026d24e42ab45370b6ea5ccaba164e38526555729b69543a69255b0c8c554b226245a76486eedaa50aba49549f4036e97dc89bad15826d14c80bb0d74e3852e97538e14949b000026e44ea15400040daab9c70a500db45343aa9254a4fae554e385250aa00009ad5590ae9c70a4c75671c294b264154ca980002268a7b55570a88575136b95d24aa01d43aa000211d68f91574bec35c80b80011b5227e175d4b800248ee5b000985ad7e166e5a00003526ae72166e5ae16dd4bb0d749ae0000ace14c0004248af") :=
  supply% (And.intro (And.intro (And.intro r96130 (And.intro r96129 (And.intro r96128 (And.intro r96125 (And.intro r96126 r96127))))) r96131) (And.intro (And.intro r96132 r96133) (And.intro (And.intro (And.intro r96199 (And.intro r96198 (And.intro (And.intro r96165 (And.intro r96164 (And.intro r96163 (And.intro r96162 join3045)))) join3046))) r96200) (And.intro r96216 (And.intro r96215 (And.intro r96214 (And.intro r96213 (And.intro r96212 (And.intro (And.intro r96203 (And.intro r96201 r96202)) (And.intro (And.intro r96210 (And.intro r96209 (And.intro (And.intro r96206 (And.intro r96207 r96208)) (And.intro r96204 r96205)))) r96211))))))))))
end N15.Zonal.PlainTree0
