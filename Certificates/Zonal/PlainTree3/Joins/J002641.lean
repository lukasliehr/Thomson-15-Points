module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002403
import Certificates.Zonal.PlainTree3.Cases.B002404
import Certificates.Zonal.PlainTree3.Joins.J002640
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2641 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483e0faa80f83e0f83e0f8280f83e0f83e9fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71993298a6c74d6abb85775a6527482b88534b2a725d4eaa1011039c6d24482b949d63a6e15d6aabad310a67254c9869d34b2e0001b5729e4955283229624db4ab8d518a66545c2bad5575a6840440e71b8d518a6e15d8e9ad5575a6000101729d49d20b272554eaa49510a664c32cb8000d8f22b") :=
  supply% (And.intro (And.intro r84948 (And.intro (And.intro r84946 (And.intro r84945 (And.intro r84944 (And.intro r84943 (And.intro r84942 (And.intro r84941 (And.intro (And.intro r84930 (And.intro r84929 (And.intro r84928 (And.intro r84927 (And.intro r84926 (And.intro r84923 (And.intro r84924 r84925))))))) (And.intro r84940 (And.intro r84939 (And.intro r84938 (And.intro r84937 (And.intro r84936 (And.intro r84935 (And.intro r84934 (And.intro r84933 (And.intro r84931 r84932)))))))))))))))) r84947)) (And.intro r84977 join2640))
end N15.Zonal.PlainTree3
