module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003452
import Certificates.Zonal.PlainTree0.Cases.B003453
import Certificates.Zonal.PlainTree0.Joins.J003733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3734 : Tape.asks OGrid.model0 70 (hex% "3e0f83e9f83e0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0f83e0fd7f6f83e0fa7e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "892166e5a849b95b4136d269655d9570d56daab555708a166e5ad04c829a166e5a414d72980001c311f9655b49ad557655c355a49b6d50000ff754722aa9d50001d574b76964001124357b7b262b98ec90aa8921ab3a59215c62badecedaa0000c9c69e24859b96a59571a6b4b2e9640002b4357315cc766dec8000b3934f24ba2486ac000067a97d12a") :=
  supply% (And.intro r117090 (And.intro (And.intro r117088 r117089) (And.intro r117087 (And.intro (And.intro (And.intro (And.intro r117042 (And.intro (And.intro (And.intro (And.intro r117038 (And.intro r117037 (And.intro r117035 r117036))) r117039) r117040) r117041)) r117043) r117044) (And.intro (And.intro r117051 (And.intro (And.intro r117049 (And.intro r117048 (And.intro (And.intro r117045 r117046) r117047))) r117050)) (And.intro r117086 (And.intro (And.intro r117084 (And.intro (And.intro (And.intro join3733 r117081) r117082) r117083)) r117085)))))))
end N15.Zonal.PlainTree0
