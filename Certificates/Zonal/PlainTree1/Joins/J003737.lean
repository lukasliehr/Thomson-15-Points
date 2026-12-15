module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3737 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea330f8762cbb3e828bd766e26f0bee34d450b51f543d207dca8a7d3a8cbb3ed09b73260a0f0be207d50f751f729e87c20002c64cfe1dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113456 (And.intro r113455 (And.intro (And.intro r113453 (And.intro r113452 (And.intro (And.intro (And.intro (And.intro r113448 (And.intro r113446 r113447)) r113449) r113450) r113451))) r113454))) r113457) (And.intro r113472 (And.intro r113471 (And.intro (And.intro r113469 (And.intro r113468 (And.intro r113467 (And.intro r113466 (And.intro (And.intro (And.intro (And.intro r113462 (And.intro (And.intro (And.intro r113458 r113459) r113460) r113461)) r113463) r113464) r113465))))) r113470)))) r113473)
end N15.Zonal.PlainTree1
