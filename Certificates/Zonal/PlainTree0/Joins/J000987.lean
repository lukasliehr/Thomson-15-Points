module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001022
import Certificates.Zonal.PlainTree0.Cases.B001023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join987 : Tape.asks OGrid.model0 16 (hex% "3e0abfeafafeaa83e0f83ea403e9f83e0f83e0fb3eaf8300f82c0f83e0f80c0fabe0a03e0f83e0f83e0a83e0fa280fdbe0f83e9c82a0f822aa83e0f83e0b23e0fd8e0f83e9fabe0f83eaa03e0f8100f83e0fabebfab55b83e0f8280fabf6f83e0f83e9a83e0f83e0a03e9fabe0fa7e0f83e0f83ebf8280f83e0fa720f81c9f83eaf8280") (hex% "849b95aa376bbe5085a766126e56d7840000a658bc24dcaca10aa376bc2c7d3a766126e5673da86fa9c9424dcadc85800014d46fc7d3af094216c260001a52c5c000aed2bb") :=
  supply% (And.intro (And.intro (And.intro r31340 (And.intro r31339 (And.intro r31338 (And.intro (And.intro (And.intro r31331 (And.intro r31329 r31330)) (And.intro r31336 (And.intro r31332 (And.intro (And.intro r31333 r31334) r31335)))) r31337)))) (And.intro (And.intro (And.intro r31345 (And.intro r31344 (And.intro r31343 (And.intro r31341 r31342)))) r31346) r31347)) (And.intro (And.intro r31350 (And.intro r31348 r31349)) (And.intro (And.intro r31355 (And.intro r31354 (And.intro r31353 (And.intro r31351 r31352)))) r31356)))
end N15.Zonal.PlainTree0
