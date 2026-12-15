module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000035
import Certificates.Zonal.PlainTree0.Cases.B000036
import Certificates.Zonal.PlainTree0.Cases.B000043
import Certificates.Zonal.PlainTree0.Cases.B000044
import Certificates.Zonal.PlainTree0.Joins.J000016
import Certificates.Zonal.PlainTree0.Joins.J000020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join21 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "292126e56e34d7285cd7722621bb6965d55522a8921ab41a6935242bb85d4490d5a59149a900006fd6af0d34490d580000cf52fe445249b8d3424dcadd4b800014f2aba15d608a124490d5b0d349aae34dcaaa89f31d9215d617649569d900015fb95e857752a0001fc629e2486ace49ac1320a69355b4ab6d368a6e175d2ba2486add2bb695000037d247d6aa2486ada2ab85f4b21eb55b4a80003271a7e55524aa2486ada487a5749aa9255c69b85f72aa849b95a493000029eb56000347913c490d5a4d572aee34c000118859c248921ab71aad3b324ab955000055dcaf0922486ac82aa2486ac000067491e1a6d14dd2b8859492a9355cabb8d375aad3b20003f772b80012ee44e000768c55f52aa15c0014d6d51c490d5b8d372aa00006f48aed2c80088574b709372b5caaa15ce964c5ada59a4540001d24598009d770af48e1580000bd2a7849b95b8d3522a73bb09372b424dcadd4ab8d3522a00008f6aaf46cb9e100014bc89dd535a5921bb4909372b302a87cbc6e6c30e9d9c18a8196d5cb926c58300ea0a1486dec8550fb49cf23dd85480b99156c65c34d6089d512932414d7299932b2a6624dc2eb6d56d2ad245a29a0d34b219355d6aa85774ae849b95ac115ca5967bb4a991541a6935dd6aa8572932e95d2c88000677227915d09372b7226eb4dd2d9c95582ab94d22ba59349ae00014348ae124490d5b910d13e7364c7674532932a45561770d369d9e95c0002fb72bd0ae915c000434c53c926849b95b6ed4b26da5dc89bad5000065e34f124356000033d4ae953424dcac00006b955da59215d124356d14ca4cb6d369219645c2fa85775aa8921ab6da6525da4862486acc49949941a6db55a48769570ba0001052c9e85775aa000219c89e9154248921ab61a6eb4d2c98000236e570000ef24bfa5549aa849b9580000d72aba54d22aba974248921ab72aaea540000df72b800068314e42bb8d35a5900076b6a9c0054fb85700159ae96c0061953a7") :=
  supply% (And.intro (And.intro (And.intro join16 r533) (And.intro (And.intro (And.intro r548 (And.intro (And.intro (And.intro (And.intro (And.intro r538 (And.intro r534 (And.intro r535 (And.intro r536 r537)))) (And.intro r539 r540)) r541) r542) (And.intro (And.intro r546 (And.intro r545 (And.intro r543 r544))) r547))) r549) r550)) (And.intro (And.intro r551 r552) (And.intro (And.intro (And.intro r560 (And.intro (And.intro (And.intro (And.intro r553 (And.intro r554 (And.intro r555 r556))) r557) r558) r559)) (And.intro (And.intro join20 r676) (And.intro r686 (And.intro r685 (And.intro (And.intro (And.intro r682 (And.intro r681 (And.intro (And.intro r677 (And.intro r678 r679)) r680))) r683) r684))))) r687)))
end N15.Zonal.PlainTree0
