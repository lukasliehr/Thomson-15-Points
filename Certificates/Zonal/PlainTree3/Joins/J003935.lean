module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003361
import Certificates.Zonal.PlainTree3.Cases.B003362
import Certificates.Zonal.PlainTree3.Cases.B003363
import Certificates.Zonal.PlainTree3.Joins.J003933
import Certificates.Zonal.PlainTree3.Joins.J003934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3935 : Tape.asks OGrid.model3 50 (hex% "3e0a83e9fafeea03e0f83eaf83e0f83edf83e0f83e9f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb7eea03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f82ccf83eaf83f6") (hex% "14b0c8b6941914d46d000055c90e941914e2c1b78ac4d6a36cc6de47b07a4436800093eb77a0aa4dae3a680db4b0a941914e2c1a50645200006e961b13980da000227b21ede93192eb05932d3a2d24d6a8b8d3528322964cb4e8ad516926e354000199891e8a2414d4a0c8a589cf641a583b7a4c64b2657583c6a90535aa2d24d4a0c8a6960ede93192eb050535aa2e355a49800049b123a7454a0c8a69d120a6d24dc6ab4155aa662420002134518002329347869a961916e922624d4a0c8a78d7622ed24cc4880002bc9a3c34c82980006a7227") :=
  supply% (And.intro (And.intro r126721 (And.intro r126720 (And.intro (And.intro r126715 (And.intro r126710 (And.intro r126711 (And.intro r126712 (And.intro r126713 r126714))))) (And.intro r126719 (And.intro r126718 (And.intro r126716 r126717)))))) (And.intro r126799 (And.intro join3933 (And.intro r126798 (And.intro r126797 (And.intro (And.intro r126761 (And.intro r126760 (And.intro r126759 (And.intro r126758 (And.intro (And.intro r126755 r126756) r126757))))) (And.intro r126796 (And.intro r126795 (And.intro r126794 (And.intro r126793 (And.intro (And.intro (And.intro join3934 r126790) r126791) r126792)))))))))))
end N15.Zonal.PlainTree3
