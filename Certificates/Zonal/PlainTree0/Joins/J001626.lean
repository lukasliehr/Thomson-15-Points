module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001558
import Certificates.Zonal.PlainTree0.Cases.B001559
import Certificates.Zonal.PlainTree0.Joins.J001625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1626 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6490959d2ce4909580000cf5a7c9212b70aec9212b000019e357d4ba126e56ea5c0000a7955c24dcadcaab8d741b2c921c86a400006612bc155c9212b5132000050c48e55764909580000cbaa3b95522aa9d34b2664c30eab85772aae34dd4bb91510b2b84d069a4955aaa8721a910ae875dcaab8d353aa915d06aa4955255ea5dc8a80005f49a7c921c86a50eaa85d6d26644d22a8000324257b955069b2484ac000065d51f4bee4552aaad55513221650e43528755b4a991310ae955544ca0d5000082934f2c9b8d34151e15ce967a976490959d2c800028a74f8e425200003324ae46ef2aa0005f148ac002f331dbd6ba00198bad3e0d5d1ba001daedede49095a494e49095a4d371a6e15dd4bb06af2aac9212b5aae934b83572484ad24aa4d3000037754f48a80005975a7b844c766decc15500030fad7c000ead2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51270 (And.intro (And.intro r51261 (And.intro (And.intro r51255 (And.intro r51254 (And.intro r51252 r51253))) (And.intro (And.intro (And.intro r51256 (And.intro r51257 r51258)) r51259) r51260))) (And.intro r51269 (And.intro (And.intro r51267 (And.intro r51266 (And.intro r51265 (And.intro r51264 (And.intro r51262 r51263))))) r51268)))) r51271) r51272) r51273) (And.intro (And.intro r51274 r51275) r51276)) (And.intro (And.intro (And.intro join1625 r51371) r51372) (And.intro (And.intro r51373 r51374) (And.intro (And.intro r51375 r51376) r51377))))
end N15.Zonal.PlainTree0
