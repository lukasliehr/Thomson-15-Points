module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000389
import Certificates.Zonal.PlainTree4.Cases.B000390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join165 : Tape.asks OGrid.model4 54 (hex% "3e0a83e0fafeea83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9803e0f83e0a03f6f83f1f83e0f83ebfae80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c91adece9d974b369648555ac2e55d42e99575136da5d2aca0c6475a4d9c9110e584191f5cdd000051c68e470c1d1a77442aae5350bada54caaad6172aeb7b3a76689b3a59b4b32ac8000c26b5f") :=
  supply% (And.intro (And.intro r4728 (And.intro (And.intro (And.intro r4725 (And.intro (And.intro (And.intro r4722 (And.intro r4721 (And.intro r4720 (And.intro r4719 (And.intro r4718 (And.intro r4717 (And.intro r4716 (And.intro r4715 (And.intro (And.intro (And.intro (And.intro (And.intro r4710 r4711) r4712) (And.intro (And.intro r4708 (And.intro r4707 (And.intro r4705 r4706))) r4709)) r4713) r4714))))))))) r4723) r4724)) r4726) r4727)) (And.intro r4742 (And.intro r4741 (And.intro r4740 (And.intro r4739 (And.intro r4738 (And.intro r4737 (And.intro r4736 (And.intro r4735 (And.intro (And.intro (And.intro (And.intro (And.intro r4729 r4730) r4731) r4732) r4733) r4734))))))))))
end N15.Zonal.PlainTree4
