module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002269
import Certificates.Zonal.PlainTree4.Cases.B002270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1200 : Tape.asks OGrid.model4 50 (hex% "3e0a03eefabe0fdbe0f83ebfc7e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0603e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf83f5") (hex% "21c648d0f56246494000065d57cb3ea17d80da246495d2fa85f4b3ec06d0f44000325233d09b72999555c4d724d0e3246655580da59f000046e347a508c61512a") :=
  supply% (And.intro r35968 (And.intro r35967 (And.intro r35966 (And.intro (And.intro r35945 (And.intro r35941 (And.intro r35942 (And.intro r35943 r35944)))) (And.intro r35965 (And.intro (And.intro r35963 (And.intro r35962 (And.intro (And.intro (And.intro (And.intro r35951 (And.intro r35950 (And.intro r35949 (And.intro r35948 (And.intro r35946 r35947))))) r35952) (And.intro r35960 (And.intro r35959 (And.intro r35958 (And.intro (And.intro r35953 r35954) (And.intro (And.intro r35955 r35956) r35957)))))) r35961))) r35964))))))
end N15.Zonal.PlainTree4
