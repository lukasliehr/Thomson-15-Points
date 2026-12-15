module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002878
import Certificates.Zonal.PlainTree3.Cases.B002879
import Certificates.Zonal.PlainTree3.Cases.B002880
import Certificates.Zonal.PlainTree3.Joins.J003272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3273 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a3e0f83e0f83e0fa7e0a83e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf820bf83f6") (hex% "c50db53708bb22cc6de882c9a4436d2bec2dba8f881f62c6dadc2db4af7430bb3a10da00019a823e286da9e883708b0b6e2c6dad0000374aff430b269767c21b481f6286da9a58645b450ba5f6c65a58645bd10bb22d142937200015c437b269b84440fb51f6286da9a2840000aa95f800151627785b4000d0d047a58645b708b140000066daba57a40f9934800089c58e000d2a4a1a93e") :=
  supply% (And.intro r105599 (And.intro (And.intro (And.intro (And.intro r105545 (And.intro (And.intro r105543 (And.intro r105542 (And.intro r105540 r105541))) r105544)) r105546) join3272) (And.intro (And.intro (And.intro r105585 (And.intro (And.intro (And.intro (And.intro r105580 r105581) r105582) r105583) r105584)) r105586) (And.intro r105598 (And.intro r105597 (And.intro (And.intro r105595 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105587 (And.intro r105588 r105589)) r105590) r105591) r105592) r105593) r105594)) r105596))))))
end N15.Zonal.PlainTree3
