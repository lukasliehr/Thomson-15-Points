module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join816 : Tape.asks OGrid.model1 26 (hex% "3e0783edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeab660f83e0f83e0f83e0ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e8603e0fb7e0abf56f83effb3e069fe8f9dc0b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea3372e5422d21e9f4ea3372e9422d21e000091051f81f4fa7519828b487a3d394ce14d638aeb374e4a0ba62ab72dacdd6bb2b48b91b6d993b3aea3d487a0a280010b508fc0f8000bcba47") :=
  supply% (And.intro (And.intro r26483 (And.intro (And.intro (And.intro r26477 (And.intro r26476 (And.intro r26475 (And.intro r26474 (And.intro (And.intro (And.intro r26471 (And.intro r26470 (And.intro r26469 (And.intro (And.intro r26467 (And.intro (And.intro (And.intro (And.intro (And.intro r26461 r26462) r26463) r26464) r26465) r26466)) r26468)))) r26472) r26473))))) r26478) (And.intro r26482 (And.intro (And.intro r26479 r26480) r26481)))) (And.intro r26494 (And.intro (And.intro r26488 (And.intro (And.intro r26486 (And.intro r26484 r26485)) r26487)) (And.intro r26493 (And.intro (And.intro (And.intro r26489 r26490) r26491) r26492)))))
end N15.Zonal.PlainTree1
