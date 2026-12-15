module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003815
import Certificates.Zonal.PlainTree3.Cases.B003816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4581 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2981918d0bae3552aebad520aae9754aa9c973aa9d6b3696645531d9214d4b0c8b6d5371aaa175d69ba5b48aa526c82aa55b3aa9a55ce4bb5ac90a6b4b2c7640008598af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r147588 (And.intro (And.intro r147586 (And.intro r147585 (And.intro (And.intro r147583 (And.intro r147582 (And.intro r147581 (And.intro r147580 (And.intro r147579 (And.intro r147578 (And.intro r147577 (And.intro r147573 (And.intro r147574 (And.intro r147575 r147576)))))))))) r147584))) r147587)) r147589) r147590) (And.intro r147606 (And.intro (And.intro r147604 (And.intro (And.intro (And.intro (And.intro r147600 (And.intro r147599 (And.intro r147598 (And.intro r147597 (And.intro r147596 (And.intro r147595 (And.intro r147594 (And.intro r147593 (And.intro r147591 r147592))))))))) r147601) r147602) r147603)) r147605)))
end N15.Zonal.PlainTree3
