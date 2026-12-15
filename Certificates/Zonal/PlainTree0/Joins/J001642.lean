module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001576
import Certificates.Zonal.PlainTree0.Cases.B001577
import Certificates.Zonal.PlainTree0.Cases.B001578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1642 : Tape.asks OGrid.model0 66 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0a83e0983e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a03ebf83ea483e0fabe0fd7f6f83e0fa7e0503ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2124490d5b855000028dcaf12435696540000a3915c24dcadad6400014f2abea5d0922486ad124356e455b6980001bb923e165ad67a974b2eb55442cae5772aa0001ddb95c0008fc8a7") :=
  supply% (And.intro (And.intro (And.intro r51929 (And.intro r51928 (And.intro r51927 (And.intro r51926 (And.intro r51925 (And.intro r51924 (And.intro (And.intro r51922 (And.intro (And.intro r51919 (And.intro r51918 (And.intro r51916 r51917))) (And.intro r51920 r51921))) r51923))))))) r51930) (And.intro r51944 (And.intro (And.intro (And.intro r51941 r51942) r51943) (And.intro (And.intro r51931 (And.intro r51932 r51933)) (And.intro (And.intro r51939 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140fafe0fdbe0f83eafabe0f83eaf8280f83e0f83e0f83e0f83e0a83e0a83e0983e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a03ebf83ea483e0fabe0fd7f6f83e0fa7e0503ebfa680f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") 1 2 11 (by decide) r51937 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140fafe0fdbe0f83eafabe0f83eaf8280f83e0f83e0f83e0f83e0a83e0a83e0983e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a03ebf83ea483e0fabe0fd7f6f83e0fa7e0503ebfa680f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") 6 13 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0140fafe0fdbe0f83eafabe0f83eaf8280f83e0f83e0f82a0f83e0a83e0a83e0983e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a03ebf83ea483e0fabe0fd7f6f83e0fa7e0503ebfa680f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") 2 6 8 (by decide) r51934 r51935) r51936)) r51938)) r51940)))))
end N15.Zonal.PlainTree0
