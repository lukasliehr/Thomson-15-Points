module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002263
import Certificates.Zonal.PlainTree4.Cases.B002269
import Certificates.Zonal.PlainTree4.Cases.B002271
import Certificates.Zonal.PlainTree4.Joins.J001199
import Certificates.Zonal.PlainTree4.Joins.J001200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1201 : Tape.asks OGrid.model4 62 (hex% "3e0a03eefabe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf83f5") (hex% "438c91a1eac48c9280000cbaaf967d42fb01b448c92ba5f50be967d80da1e8800064a467a136e5332aab89ae49a1c648ccaab01b4b3e00008dc68f4a118c2a254c4d6d2cc8aa92556f66186485d1bba5f20a210da81472a1689ea77d8756c2acc41935ce49ae26c3d5a46508323e000033729e186485d2fa10647d8bbb9336542e8dc00015744fa05141456144436d3be988387564d93926b89b0f56e5352320002cceabcc614ae1655544ab49f438c91ae53603665546319d58800064e3472d09898c92a9155a766d2cdbd9000825a2ed8ecba59e48d6b1a553438c91ad2ce0366555c90a4555ac663b2e9674ece8b5e3552a9800066d2ab") :=
  supply% (And.intro (And.intro r35872 (And.intro r35871 (And.intro (And.intro (And.intro (And.intro (And.intro r35866 (And.intro r35865 (And.intro r35864 (And.intro r35863 (And.intro r35862 (And.intro (And.intro r35859 r35860) r35861)))))) r35867) r35868) r35869) r35870))) (And.intro r35978 (And.intro r35977 (And.intro r35976 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35937 (And.intro r35936 join1199)) r35938) r35939) r35940) (And.intro (And.intro r35972 (And.intro r35971 (And.intro (And.intro join1200 r35969) r35970))) r35973)) r35974) r35975)))))
end N15.Zonal.PlainTree4
