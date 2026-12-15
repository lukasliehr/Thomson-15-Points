module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2237 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "292191298d9b7b2c4b4c575225a506453490c8940000dd227ea5524ba95541aa3155490c89694191480001be557490c8940000dd227915506aa4995243225a44d22aa0d5492ea55c000198c55800156625fc6a8001195a5b") :=
  supply% (And.intro (And.intro r71976 (And.intro (And.intro (And.intro r71957 (And.intro r71956 (And.intro r71955 (And.intro r71954 (And.intro r71951 (And.intro r71952 r71953)))))) (And.intro r71966 (And.intro r71965 (And.intro r71964 (And.intro (And.intro r71958 r71959) (And.intro (And.intro r71962 r71963) (And.intro r71960 r71961))))))) (And.intro r71975 (And.intro r71974 (And.intro r71973 (And.intro r71972 (And.intro r71971 (And.intro (And.intro r71967 r71968) (And.intro r71969 r71970))))))))) (And.intro (And.intro r71982 (And.intro (And.intro (And.intro (And.intro r71977 r71978) r71979) r71980) r71981)) r71983))
end N15.Zonal.PlainTree3
