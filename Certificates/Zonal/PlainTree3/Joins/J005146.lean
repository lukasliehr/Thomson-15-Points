module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004465
import Certificates.Zonal.PlainTree3.Cases.B004467
import Certificates.Zonal.PlainTree3.Joins.J005145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5146 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0303e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe0f83eaf83e9f83f6") (hex% "a506452c996c32d2c322dc5dd4857a23646ddbdac9968b490bdda5400028a4cbe922a58645b4b0c8b6636903ec8d3b1a40002bd217dbdba8fa961916d216000055d10e94191480001b2177c0ea961916903a98db91b7a236c69a42bb7b485eed2a000145265edeae92664cb45a6c32800269752ec1978d35283229a50645361a4000153a97e885c68b69531d9b7b3459400062b123404ce4aa961916d2c322d000036ea5f6f4e14164cac1978d32026d8cba49a941914ba95e34d4a0c8a40000de143d8d3a49901331dd00016cc48f695293eb7b2e4a8000f675a7") :=
  supply% (And.intro (And.intro r165449 (And.intro (And.intro r165447 (And.intro r165446 (And.intro (And.intro (And.intro r165432 (And.intro r165431 (And.intro (And.intro (And.intro r165424 r165425) (And.intro r165426 (And.intro (And.intro r165427 r165428) r165429))) r165430))) r165433) (And.intro r165445 (And.intro (And.intro r165443 (And.intro r165442 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165434 r165435) (And.intro r165436 r165437)) r165438) r165439) r165440) r165441))) r165444))))) r165448)) (And.intro r165512 (And.intro r165511 join5145)))
end N15.Zonal.PlainTree3
