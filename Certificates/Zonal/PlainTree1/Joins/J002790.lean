module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2790 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0b01e0703e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "b74a5336cdb236dba5299c8da0000a9d23f0c6d69366e949f751ee07d6e94a6786320beb3756ccb693293eb74a53282fb8636d26b374a4f8000335cb7ea3d91a40008ff643") :=
  supply% (And.intro (And.intro (And.intro r86925 (And.intro (And.intro r86916 (And.intro r86915 (And.intro r86914 (And.intro r86913 (And.intro r86912 (And.intro r86910 r86911)))))) (And.intro r86924 (And.intro r86923 (And.intro r86922 (And.intro r86921 (And.intro r86920 (And.intro r86919 (And.intro r86917 r86918))))))))) r86926) (And.intro r86939 (And.intro r86938 (And.intro r86937 (And.intro r86936 (And.intro (And.intro r86934 (And.intro (And.intro (And.intro r86927 r86928) r86929) (And.intro (And.intro r86932 (And.intro r86930 r86931)) r86933))) r86935))))))
end N15.Zonal.PlainTree1
