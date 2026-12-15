module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3360 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fabe0f83e9c02a0fa3e0f83e0f83eff82a0f83e0fa7e0f820bf820bf83f6") (hex% "c58db5b45b76f4d2be604dd2ebadb7645c58db5bd2eb1436d4e286da9a2d20000aaa2180006beb76c09b6f2d2be98db8b1b6b7a5d52bec50db5200006fadb80007aec8e00065c437e82a") :=
  supply% (And.intro r108430 (And.intro (And.intro (And.intro (And.intro r108403 r108404) (And.intro r108408 (And.intro r108407 (And.intro r108405 r108406)))) (And.intro (And.intro r108419 (And.intro (And.intro r108417 (And.intro (And.intro (And.intro (And.intro r108409 r108410) r108411) (And.intro r108412 r108413)) (And.intro r108414 (And.intro r108415 r108416)))) r108418)) r108420)) (And.intro (And.intro r108428 (And.intro r108427 (And.intro r108426 (And.intro r108425 (And.intro (And.intro (And.intro r108421 r108422) r108423) r108424))))) r108429)))
end N15.Zonal.PlainTree3
