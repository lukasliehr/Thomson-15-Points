module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003911
import Certificates.Zonal.PlainTree3.Cases.B003912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4716 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fabeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8120f82c0f83e0a83e0f83e0f83e0fd7e0f83ea403e0f83e0a03f6f83e9f83e0fa7ebfa680f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506452c7670d53ac1e16cc48b44f63a6b54dd69b911392ad2454a0c8a589375aad245c889c95000066a746c994c5332a6754ca4ca55d20aa") :=
  supply% (And.intro r151927 (And.intro r151926 (And.intro r151925 (And.intro r151924 (And.intro r151923 (And.intro r151922 (And.intro (And.intro (And.intro r151906 (And.intro r151905 (And.intro r151904 (And.intro r151900 (And.intro r151901 (And.intro r151902 r151903)))))) (And.intro r151920 (And.intro r151919 (And.intro r151918 (And.intro r151917 (And.intro r151916 (And.intro r151915 (And.intro r151914 (And.intro r151913 (And.intro r151912 (And.intro (And.intro r151907 (And.intro (And.intro r151908 r151909) r151910)) r151911))))))))))) r151921)))))))
end N15.Zonal.PlainTree3
