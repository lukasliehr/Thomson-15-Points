module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002468
import Certificates.Zonal.PlainTree1.Cases.B002469
import Certificates.Zonal.PlainTree1.Cases.B002470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1657 : Tape.asks OGrid.model1 39 (hex% "3e0a83eff83eda03e0f83e0bbfe8f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fd960f83e8fbfe0fbfeca02a0f82adf83e0fbbe0f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82a0") (hex% "11e9ca66de2eb454375aeead9d74caa082a1b5d22cc45c5834328422c146d89b8736a36c1d9c27bd8fb05f48a2ea45c2fa4916359") :=
  supply% (And.intro (And.intro r51979 (And.intro r51978 (And.intro r51977 (And.intro r51976 (And.intro r51975 (And.intro r51974 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51968 (And.intro (And.intro r51966 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51960 (And.intro r51959 (And.intro r51958 (And.intro r51957 (And.intro (And.intro (And.intro r51953 r51954) r51955) r51956))))) r51961) r51962) r51963) r51964) r51965)) r51967)) r51969) r51970) r51971) r51972) r51973))))))) r51980)
end N15.Zonal.PlainTree1
