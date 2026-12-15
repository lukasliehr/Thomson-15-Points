module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002340
import Certificates.Zonal.PlainTree3.Cases.B002341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2579 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fa7e0783e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdb56f83eafabe0497ebfbe80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef8356") (hex% "6346db5b8c2ea5a836f0c2957da8fb1a36daea3a957dc30a837000057ec8750f71636d6cabec58db5b8b1b6b40000da847d47d050745aba9600013141bf1636d6a841e17d2afb1636d6c141e17da2d5422ba960000cd41bf0f68000e3ec8750f40010075b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82974 (And.intro (And.intro (And.intro r82971 (And.intro (And.intro r82968 r82969) r82970)) r82972) r82973)) (And.intro r82979 (And.intro r82978 (And.intro (And.intro r82975 r82976) r82977)))) r82980) (And.intro (And.intro r82988 (And.intro (And.intro (And.intro r82985 (And.intro (And.intro r82981 r82982) (And.intro r82983 r82984))) r82986) r82987)) (And.intro r82989 (And.intro r82990 r82991)))) r82992) (And.intro (And.intro (And.intro r82998 (And.intro r82997 (And.intro r82996 (And.intro r82995 (And.intro r82993 r82994))))) (And.intro r83006 (And.intro r83005 (And.intro r83004 (And.intro (And.intro r83002 (And.intro (And.intro r82999 r83000) r83001)) r83003))))) r83007))
end N15.Zonal.PlainTree3
