module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002590
import Certificates.Zonal.PlainTree3.Cases.B002591
import Certificates.Zonal.PlainTree3.Joins.J002985
import Certificates.Zonal.PlainTree3.Joins.J002986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2987 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2921912d243225d85544da49500004874b7490c896911722a21c3d68ae5332aa925463674536d22a2656a9b6153a5da175c6a906e80011a624f4a0c8a7692daa6e354caaa921912ed25d14c0000e58938000b63157696655b5bd9d6b322aa95570aeea5ceb66921912b2aa624d6f6685d4abab4b322ab4ead2ae3153ad67a970000cfe54f490c896e53524322565540000a9893d283229964d4a0c8a40000de8a7b54dc6a885532aaa48644a635486ed283229000037a29e5935ca6a2756a9b8d5492e655400038d893d0baa50645342ea89d32aa624c00015cc5580023c74bf6f66d2ccab6e165ad6795352ae915dd4b8001b1baaf") :=
  supply% (And.intro (And.intro r96147 (And.intro r96146 (And.intro r96145 (And.intro r96144 (And.intro (And.intro r96142 (And.intro r96141 (And.intro (And.intro (And.intro join2985 (And.intro (And.intro r96133 (And.intro r96134 r96135)) (And.intro r96136 (And.intro r96137 r96138)))) r96139) r96140))) r96143))))) (And.intro (And.intro r96161 (And.intro (And.intro (And.intro r96158 (And.intro (And.intro r96156 (And.intro (And.intro r96154 (And.intro r96153 (And.intro (And.intro r96148 (And.intro r96149 (And.intro r96150 r96151))) r96152))) r96155)) r96157)) r96159) r96160)) (And.intro (And.intro r96205 (And.intro r96204 (And.intro r96203 (And.intro r96202 (And.intro (And.intro (And.intro r96199 (And.intro join2986 r96198)) r96200) r96201))))) r96206)))
end N15.Zonal.PlainTree3
