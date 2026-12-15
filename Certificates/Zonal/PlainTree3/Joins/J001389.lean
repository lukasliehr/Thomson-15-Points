module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1389 : Tape.asks OGrid.model3 60 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce3420220738d60bad2c800044b54ee4ba1011039c6d255249ad2af1aae16d60ca1011039c600004dca9f5acb92e840440e71b85b6b59a26dca8b493420220738dad67495000044924f6955c970000f9b54fc8a80010c53a7") :=
  supply% (And.intro (And.intro r44956 (And.intro (And.intro r44943 (And.intro (And.intro (And.intro r44938 (And.intro (And.intro r44939 r44940) r44941)) (And.intro r44937 (And.intro r44936 (And.intro r44935 (And.intro (And.intro r44933 (And.intro r44932 r44931)) r44934))))) r44942)) (And.intro r44955 (And.intro (And.intro (And.intro r44952 r44953) (And.intro r44951 (And.intro r44950 (And.intro r44949 (And.intro (And.intro r44947 (And.intro r44946 (And.intro r44945 r44944))) r44948))))) r44954)))) (And.intro r44963 (And.intro (And.intro (And.intro r44959 (And.intro r44958 r44957)) r44960) (And.intro r44962 r44961))))
end N15.Zonal.PlainTree3
