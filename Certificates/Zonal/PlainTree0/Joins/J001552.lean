module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1552 : Tape.asks OGrid.model0 83 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1490921c86a5c2c98ecd1ccba4c7678d3000038d14e00025772b8000c670af4912424a39974bad2800029dcafc2b800034c357000132e15c00063eb5f90ab4909372b71a58921251ccba4c76400014ee570000b50d5c000456b5f8921ab31d9e355caa80002375ab00028ae15c000b9885b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49018 (And.intro r49014 (And.intro (And.intro r49015 r49016) r49017))) (And.intro (And.intro (And.intro (And.intro (And.intro r49019 r49020) r49021) r49022) r49023) (And.intro (And.intro r49024 r49025) r49026))) r49027) (And.intro (And.intro (And.intro (And.intro (And.intro r49032 (And.intro (And.intro (And.intro r49028 r49029) r49030) r49031)) r49033) r49034) (And.intro (And.intro (And.intro (And.intro r49035 (And.intro (And.intro r49036 r49037) r49038)) (And.intro (And.intro r49039 (And.intro r49040 r49041)) r49042)) r49043) r49044)) r49045))
end N15.Zonal.PlainTree0
