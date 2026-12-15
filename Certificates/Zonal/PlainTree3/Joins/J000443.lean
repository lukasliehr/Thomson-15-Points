module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000491
import Certificates.Zonal.PlainTree3.Cases.B000492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join443 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fabe0fd7e0f83e9f83ecf83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eda82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccf83e0f83e0f83eab03f68a7e0f83e0f83e0f8280f83e0f83e0f8120f83e0f82a0") (hex% "5283229a444a4db9133926a506452e49b91300003996474a0c8a659170b2724d48980002bc9a3a58645b4a0c8a40000dcb1feb3d267b8597226724d48980005b6d23215d4a0c8a40000de8ab") :=
  supply% (And.intro (And.intro r14383 r14384) (And.intro r14411 (And.intro (And.intro r14394 (And.intro r14393 (And.intro r14392 (And.intro r14391 (And.intro r14390 (And.intro r14389 (And.intro (And.intro r14387 r14388) (And.intro r14385 r14386)))))))) (And.intro (And.intro r14400 (And.intro r14399 (And.intro r14398 (And.intro r14397 (And.intro r14395 r14396))))) (And.intro (And.intro r14404 (And.intro r14403 (And.intro r14401 r14402))) (And.intro r14410 (And.intro r14409 (And.intro r14408 (And.intro r14407 (And.intro r14405 r14406))))))))))
end N15.Zonal.PlainTree3
