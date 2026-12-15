module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002362
import Certificates.Zonal.PlainTree3.Cases.B002363
import Certificates.Zonal.PlainTree3.Joins.J002605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2606 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fa7e0a83e0f83e9fa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a6836d283229c3da42e8436d06db37400019a637cabe917db7b7b20f53a87d38f86961916886d98dd87b76f4c3ed917d2af881f63e1ec820002c7a21e269c74dc6a9834d2c322da42520f4436cabe98dd22fbb20d06ddbdbd4eb1f0c3e9c74dc6aba21306964d389a400094c997b0cb4a0c8a6941914e269000055265c00035e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r83803 r83804) r83805) (And.intro r83806 r83807)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83824 (And.intro r83823 (And.intro r83822 (And.intro (And.intro (And.intro r83819 (And.intro (And.intro (And.intro (And.intro r83815 (And.intro r83814 (And.intro r83813 (And.intro (And.intro (And.intro r83808 (And.intro r83809 r83810)) r83811) r83812)))) r83816) r83817) r83818)) r83820) r83821)))) r83825) r83826) r83827) (And.intro (And.intro r83859 (And.intro r83858 (And.intro join2605 r83857))) r83860)) r83861))
end N15.Zonal.PlainTree3
