module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join528 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "4fa7519638a82ea420ba4582833e9d466d9959ba93aaece905d3a458283210400049a847a53d3e9d46505d4841748aa1160a0d29eb0aa000210c71ba9e") :=
  supply% (And.intro r17473 (And.intro (And.intro (And.intro r17453 (And.intro (And.intro (And.intro (And.intro (And.intro r17448 (And.intro r17446 r17447)) r17449) r17450) r17451) r17452)) r17454) (And.intro r17472 (And.intro (And.intro (And.intro (And.intro (And.intro r17461 (And.intro r17460 (And.intro (And.intro r17458 (And.intro r17457 (And.intro r17455 r17456))) r17459))) r17462) r17463) r17464) (And.intro (And.intro (And.intro (And.intro r17468 (And.intro (And.intro r17465 r17466) r17467)) r17469) r17470) r17471)))))
end N15.Zonal.PlainTree1
