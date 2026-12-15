module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001261
import Certificates.Zonal.PlainTree3.Cases.B001264
import Certificates.Zonal.PlainTree3.Cases.B001265
import Certificates.Zonal.PlainTree3.Joins.J001457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1458 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0fabe0faaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a645f62c6dad0000376f2e0ee98be108585b7a36cc42dbd38b0988b7595d8d2eaf6e5353c564d36a8a5916286da9b78d27671436d4dbc69884c9a4000247597c58db5ac9a6de37596000090c45f6f0daa296454f14000a8a0a3d145b48b1d9722aa445069b95371aa95654aa9c976286da9e35d2ac9c9752aa0000afa4af5acc926a606462818588b32a6c7556197632a0a2757b6a8a0d5293ad14d489b692b92a924d8f8791552aa964da4aa55971ae93b3ca98000c918ab") :=
  supply% (And.intro (And.intro r47066 (And.intro (And.intro r47064 (And.intro r47063 (And.intro r47062 (And.intro r47061 (And.intro r47060 (And.intro r47059 (And.intro (And.intro r47057 (And.intro r47056 (And.intro (And.intro r47054 (And.intro r47053 (And.intro r47052 (And.intro r47051 (And.intro r47050 (And.intro (And.intro r47048 (And.intro (And.intro (And.intro r47045 (And.intro r47044 (And.intro r47040 (And.intro (And.intro r47041 r47042) r47043)))) r47046) r47047)) r47049)))))) r47055))) r47058))))))) r47065)) (And.intro r47127 (And.intro (And.intro (And.intro r47072 (And.intro r47067 (And.intro r47068 (And.intro r47069 (And.intro r47070 r47071))))) (And.intro r47125 (And.intro r47124 (And.intro r47123 (And.intro r47122 (And.intro r47121 (And.intro r47120 (And.intro r47119 (And.intro r47118 (And.intro r47117 (And.intro r47116 (And.intro r47115 join1457)))))))))))) r47126)))
end N15.Zonal.PlainTree3
