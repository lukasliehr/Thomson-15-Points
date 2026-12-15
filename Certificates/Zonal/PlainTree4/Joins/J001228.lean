module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1228 : Tape.asks OGrid.model4 33 (hex% "3e0a03eefabe0fdbe0f83ebfc100f83e9f83e0f83e0f83e0f83f6f83e0a03e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fa7f0fd7f6f83f1fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0fabe0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83f1f83ebf83f5") (hex% "87192353be93650e3246d14389469df693a9365459400039baaf625bc5550535ac2da5512324a755b45964d9448c92a4d9438c91b450d3be414d26cb8aa800064755e0002c9897e93ab585b4b8000a5d237") :=
  supply% (And.intro (And.intro r36702 (And.intro r36701 (And.intro r36700 (And.intro (And.intro (And.intro (And.intro r36690 (And.intro r36689 (And.intro r36685 (And.intro (And.intro r36686 r36687) r36688)))) r36691) (And.intro r36694 (And.intro r36692 r36693))) (And.intro r36695 (And.intro (And.intro (And.intro r36696 r36697) r36698) r36699)))))) (And.intro r36719 (And.intro r36718 (And.intro r36717 (And.intro (And.intro (And.intro (And.intro (And.intro r36709 (And.intro r36708 (And.intro r36707 (And.intro (And.intro (And.intro r36703 r36704) r36705) r36706)))) r36710) (And.intro r36714 (And.intro r36711 (And.intro r36712 r36713)))) r36715) r36716)))))
end N15.Zonal.PlainTree4
