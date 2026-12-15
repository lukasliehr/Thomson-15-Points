module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join139 : Tape.asks OGrid.model3 26 (hex% "3e0a3fe8fa7eba03e0f83e9fb7eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafaa00f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "52c322de08440fb1f4d2c322de9db4b0c8b6820e9c5a275d4eba76dab10000eac71f821103ec7d20003c8423d2c322de9db4b0c8b795ca96da083d3b40002bb1c7c7d322fa961916db3aa58645bcae40001531c7917d8fa40004c0847e08c40e8000d0babf") :=
  supply% (And.intro (And.intro r4690 (And.intro r4689 (And.intro (And.intro (And.intro r4676 (And.intro (And.intro (And.intro r4670 r4671) r4672) (And.intro r4675 (And.intro r4673 r4674)))) r4677) (And.intro r4688 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4678 r4679) r4680) r4681) r4682) r4683) (And.intro (And.intro r4684 r4685) r4686)) r4687))))) (And.intro (And.intro (And.intro r4703 (And.intro r4702 (And.intro (And.intro (And.intro (And.intro r4696 (And.intro r4695 (And.intro (And.intro (And.intro r4691 r4692) r4693) r4694))) r4697) r4698) (And.intro (And.intro r4699 r4700) r4701)))) r4704) (And.intro (And.intro r4708 (And.intro r4707 (And.intro r4705 r4706))) r4709)))
end N15.Zonal.PlainTree3
