module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001747
import Certificates.Zonal.PlainTree3.Cases.B001748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2016 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "5243225e15c42ba5936b59a2654a0c8a48575226964d44c80002bc9a392554a0c8a4870d226a26524a80002bed27755542eb45571aeb7b2cabba9548aa") :=
  supply% (And.intro r64984 (And.intro r64983 (And.intro r64982 (And.intro (And.intro r64980 (And.intro r64979 (And.intro r64978 (And.intro r64977 (And.intro (And.intro r64962 (And.intro r64961 (And.intro r64960 (And.intro (And.intro r64957 r64958) r64959)))) (And.intro r64976 (And.intro (And.intro r64968 (And.intro r64967 (And.intro r64966 (And.intro r64963 (And.intro r64964 r64965))))) (And.intro r64975 (And.intro (And.intro r64973 (And.intro r64972 (And.intro r64971 (And.intro r64969 r64970)))) r64974))))))))) r64981))))
end N15.Zonal.PlainTree3
