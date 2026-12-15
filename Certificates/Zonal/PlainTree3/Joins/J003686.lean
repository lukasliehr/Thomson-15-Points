module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3686 : Tape.asks OGrid.model3 34 (hex% "3e0a8100fa7e0a3fe0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a06a7e0f83e0f83eff82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "52c322dc4dbd658436d06dec832afa96163a6928585b641ed13eb37d8b1b6b689f6269d2838e9a961916d2c2c74c21b7b20d06dc4d38b1b6b689f7642c4d20001234a18000e3c2df20f4000b7cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118766 (And.intro r118765 (And.intro r118763 r118764))) r118767) (And.intro (And.intro (And.intro (And.intro (And.intro r118771 (And.intro r118770 (And.intro r118768 r118769))) r118772) r118773) r118774) r118775)) (And.intro r118781 (And.intro (And.intro (And.intro r118776 (And.intro r118777 r118778)) r118779) r118780))) r118782) (And.intro r118797 (And.intro r118796 (And.intro (And.intro (And.intro r118793 (And.intro r118792 (And.intro r118791 (And.intro r118790 (And.intro (And.intro (And.intro (And.intro r118783 (And.intro (And.intro r118784 r118785) r118786)) r118787) r118788) r118789))))) r118794) r118795))))
end N15.Zonal.PlainTree3
