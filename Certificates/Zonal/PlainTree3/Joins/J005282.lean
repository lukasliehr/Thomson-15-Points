module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5282 : Tape.asks OGrid.model3 41 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03eaf83e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82c0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "52c322db8c382f6961916dc61000055d11e41ec3ed207cc9a691ac996c4d361971f0dca2e355c2aa961916f1aa00005540ffad120a6724dc89b69368a1") :=
  supply% (And.intro (And.intro r170001 (And.intro r170000 (And.intro r169999 (And.intro r169998 (And.intro r169997 (And.intro (And.intro r169975 (And.intro r169976 r169977)) (And.intro r169996 (And.intro r169995 (And.intro r169994 (And.intro (And.intro (And.intro (And.intro r169990 (And.intro (And.intro (And.intro r169987 (And.intro (And.intro (And.intro (And.intro (And.intro r169978 r169979) r169980) (And.intro (And.intro (And.intro r169981 r169982) r169983) r169984)) r169985) r169986)) r169988) r169989)) r169991) r169992) r169993)))))))))) r170002)
end N15.Zonal.PlainTree3
