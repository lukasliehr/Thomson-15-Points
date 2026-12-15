module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006014
import Certificates.Zonal.PlainTree1.Cases.B006015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3779 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3240ea8a14fa7519b37c0000ab4e3f29ec17bd90785f5c4d76750f871a6e1e1828b50f4436cf07515b37d87874e2cac2b66440eb8614f075159e0ea2a00006f4e3d1429585c2f800044b2bb828b82f7b20f29ea87b71361eebb3a10db8974000e4c99f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114836 (And.intro (And.intro (And.intro (And.intro r114832 (And.intro (And.intro (And.intro (And.intro (And.intro r114819 (And.intro r114818 (And.intro r114817 (And.intro (And.intro r114813 r114814) (And.intro r114815 r114816))))) (And.intro r114828 (And.intro r114827 (And.intro r114826 (And.intro r114825 (And.intro (And.intro (And.intro r114822 (And.intro r114820 r114821)) r114823) r114824)))))) r114829) r114830) r114831)) r114833) r114834) r114835)) r114837) r114838) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114851 (And.intro (And.intro r114849 (And.intro (And.intro (And.intro r114846 (And.intro (And.intro r114841 (And.intro r114839 r114840)) (And.intro r114845 (And.intro r114844 (And.intro r114842 r114843))))) r114847) r114848)) r114850)) r114852) r114853) r114854) r114855) r114856) r114857))
end N15.Zonal.PlainTree1
