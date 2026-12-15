module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1956 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e0f83eb403e0fb3e0a83f6f83eafb7e0fa7ebfa680f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83e0f83eaf82a0") (hex% "528322964cba1a76f4c9bda50645326f4000153123d244e49a941914a0226245a499c93000057eb47c2db91168a2da4dd2eb8d532a693aaa4ea9d318a6") :=
  supply% (And.intro r62973 (And.intro r62972 (And.intro r62971 (And.intro (And.intro r62969 (And.intro r62968 (And.intro r62967 (And.intro r62966 (And.intro r62965 (And.intro r62964 (And.intro r62963 (And.intro (And.intro r62951 (And.intro r62946 (And.intro r62947 (And.intro r62948 (And.intro r62949 r62950))))) (And.intro r62962 (And.intro r62961 (And.intro (And.intro (And.intro r62958 r62959) r62960) (And.intro (And.intro (And.intro (And.intro (And.intro r62952 r62953) r62954) r62955) r62956) r62957)))))))))))) r62970))))
end N15.Zonal.PlainTree3
