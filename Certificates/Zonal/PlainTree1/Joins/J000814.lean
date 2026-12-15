module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join814 : Tape.asks OGrid.model1 32 (hex% "3e0ac3edf83efa83e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83eea83eeab660f83e0f83e0f83e0783e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e8603e0fb7e0abff6f83effb3e0683e9f9e80f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519b664ecea5635cbab48b0515d22d21e907b82f5422e1d9e88b0f764cf4fa7519b48b3e9d466d9b5a45000073051dd22cfa7519b48b0515d22800048508f267b05ef44587b320f4000a8cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26404 (And.intro (And.intro (And.intro (And.intro (And.intro r26391 r26392) r26393) r26394) r26395) (And.intro (And.intro (And.intro (And.intro r26398 (And.intro r26396 r26397)) r26399) (And.intro (And.intro r26400 r26401) r26402)) r26403))) r26405) r26406) r26407) r26408) (And.intro r26425 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26418 (And.intro (And.intro (And.intro (And.intro r26414 (And.intro r26413 (And.intro r26412 (And.intro r26411 (And.intro r26409 r26410))))) r26415) r26416) r26417)) r26419) r26420) r26421) r26422) r26423) r26424)))
end N15.Zonal.PlainTree1
