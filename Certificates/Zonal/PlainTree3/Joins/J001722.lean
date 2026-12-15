module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1722 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83eaf83e0c83e8f83e0f83e0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82aff83e8fb3e0403eafaaa0f83e0f83e0faa80f83e0f8289a83e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "52c322dc4d3510a420e16d64d2eaf6e537596c74d4b0c8b71d36c69000073410e981918d2be31832107134d2c322dd0cb4b0c8b40000dd2c39082c9a400044d443eb2d729b0b6d303231318385b40001cd043c74ceaf4000d862c3") :=
  supply% (And.intro (And.intro (And.intro r55462 (And.intro (And.intro (And.intro (And.intro r55442 r55443) r55444) r55445) (And.intro (And.intro r55460 (And.intro r55459 (And.intro (And.intro (And.intro (And.intro (And.intro r55449 r55450) (And.intro (And.intro r55446 r55447) r55448)) r55451) r55452) (And.intro (And.intro (And.intro (And.intro r55453 (And.intro r55454 r55455)) r55456) r55457) r55458)))) r55461))) r55463) (And.intro (And.intro (And.intro r55466 (And.intro r55464 r55465)) r55467) (And.intro r55478 (And.intro r55477 (And.intro r55476 (And.intro (And.intro (And.intro (And.intro (And.intro r55471 (And.intro (And.intro r55468 r55469) r55470)) r55472) r55473) r55474) r55475))))))
end N15.Zonal.PlainTree3
