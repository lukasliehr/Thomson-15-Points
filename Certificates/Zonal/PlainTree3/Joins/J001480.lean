module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001274
import Certificates.Zonal.PlainTree3.Cases.B001275
import Certificates.Zonal.PlainTree3.Joins.J001479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1480 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "21011039c6318326f6591692a7255a28905341aa914cca9a4935222b545080881ce332aa7255489a493000062da474ea9d54d2c322dd054210a41ef596622d3109c936de987caeb160d5326531832c8995363e141456a89caec8a6924d488a9d5692ad14d4b0c8b5930ec6587cb06a8c60cb224145a29a4535aa2924da4a9caeb2aaa58645b2c99c9541ae6555229a493000075a44f4eab1f08001a6da4f080881ce332aa72bb4eaa1011039c6a7640000d7691daa200017aeaac00220c9a3") :=
  supply% (And.intro (And.intro (And.intro r47800 (And.intro (And.intro r47794 (And.intro r47793 r47792)) (And.intro r47799 (And.intro (And.intro r47797 (And.intro r47796 r47795)) r47798)))) join1479) (And.intro (And.intro r47875 (And.intro (And.intro r47859 (And.intro r47858 (And.intro r47857 (And.intro r47856 (And.intro r47855 r47854))))) (And.intro r47874 (And.intro r47873 (And.intro r47872 (And.intro r47871 (And.intro r47870 (And.intro r47869 (And.intro r47868 (And.intro r47867 (And.intro r47866 (And.intro r47865 (And.intro r47864 (And.intro (And.intro (And.intro r47860 r47861) r47862) r47863)))))))))))))) r47876))
end N15.Zonal.PlainTree3
