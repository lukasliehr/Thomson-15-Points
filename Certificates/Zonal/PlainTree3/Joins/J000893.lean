module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join893 : Tape.asks OGrid.model3 48 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83eb303e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "528322972cac1a709ecc3eb0cb4b0c8b76f6e0c191850fb70f4c996a88389a7634d869e8db4a0c8a6c3280002ac27f30f983480012e753682999536d26") :=
  supply% (And.intro r28936 (And.intro r28935 (And.intro r28934 (And.intro (And.intro (And.intro r28925 (And.intro (And.intro (And.intro r28909 r28910) r28911) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28919 (And.intro (And.intro (And.intro r28916 (And.intro (And.intro (And.intro r28912 r28913) r28914) r28915)) r28917) r28918)) r28920) r28921) r28922) r28923) r28924))) r28926) (And.intro (And.intro r28932 (And.intro (And.intro (And.intro (And.intro r28927 r28928) r28929) r28930) r28931)) r28933)))))
end N15.Zonal.PlainTree3
