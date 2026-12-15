module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000051
import Certificates.Zonal.PlainTree3.Joins.J000035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join36 : Tape.asks OGrid.model3 17 (hex% "3e0a00e0fabe0a03e0f83eafa7eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0c8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e9f83eafa7e0fafe0a82a0f83e9f83e07a7eafaaa0f83e0f83e0c0280f83e0f81c9a83e0fabe0f83e9c02a0383e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "14b0c8b6621523da58645b4108421000039a77f8eab160000066dafc58db5b411b1d553bd108400015f161e8bd83554b0c8b745ed2c322d00003748ff1d541aac50db534b0000031917e8bdc58db5b04f655948beec7b310a82368bda58000018c8bc0005b523fc7554b0c8b6823523dc754000120421c1aa0003894efe961916e3aea58645b4b0c8b682280002a98878eca0d5000089a77f4b0c8b691ee3b283554ef40002b88430002ad8b0c001f798bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1055 (And.intro r1051 (And.intro (And.intro r1052 r1053) r1054))) r1056) (And.intro (And.intro r1063 (And.intro r1062 (And.intro (And.intro (And.intro r1057 r1058) r1059) (And.intro r1060 r1061)))) (And.intro r1066 (And.intro r1064 r1065)))) join35) (And.intro r1112 (And.intro (And.intro (And.intro r1100 (And.intro (And.intro r1095 (And.intro r1096 (And.intro r1097 r1098))) r1099)) (And.intro r1110 (And.intro r1109 (And.intro (And.intro r1104 (And.intro r1103 (And.intro r1101 r1102))) (And.intro (And.intro r1105 (And.intro r1106 r1107)) r1108))))) r1111)))
end N15.Zonal.PlainTree3
