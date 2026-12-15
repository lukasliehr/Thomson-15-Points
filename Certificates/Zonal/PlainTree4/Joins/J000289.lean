module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000594
import Certificates.Zonal.PlainTree4.Joins.J000288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join289 : Tape.asks OGrid.model4 63 (hex% "3e0fd7e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8719235cdda485a7661c648c42a80001471a365556967697492ae974e966decf52e95654a8a1c648ccaaa46ef1a5b7b3696655952a674b3d2ea1c648c000066495f52e0001ddad6e0aac38c91906eed2eb4b242aa4575242956dc68a95374bab7b3d4ba1c648db4b9070c8dde3436967a5d752ea5456f64000506b5b82aae964000d8cb47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8298 (And.intro r8297 (And.intro r8296 (And.intro (And.intro (And.intro (And.intro (And.intro r8289 (And.intro r8290 r8291)) r8292) r8293) r8294) r8295)))) r8299) (And.intro r8313 (And.intro (And.intro r8311 (And.intro r8310 (And.intro r8309 (And.intro r8308 (And.intro r8307 (And.intro r8306 (And.intro r8305 (And.intro (And.intro r8303 (And.intro (And.intro r8300 r8301) r8302)) r8304)))))))) r8312))) r8314) r8315) (And.intro join288 r8348))
end N15.Zonal.PlainTree4
