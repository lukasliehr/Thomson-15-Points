module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4321 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0fb7e0503e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840440e71bad53acd000089c88cc5320aeb94d080881ce3000026a74f88ca45563a664cb24b885371aad6b2e4c949b52ae840440e71bad320ae9655d489932e3a67265729485353a6e35524aa4552936d6b34ab80008b3aab") :=
  supply% (And.intro (And.intro r138976 (And.intro (And.intro r138974 (And.intro r138973 (And.intro r138972 (And.intro r138971 (And.intro r138970 (And.intro r138969 (And.intro (And.intro r138967 (And.intro r138966 (And.intro (And.intro r138964 (And.intro r138963 (And.intro r138962 (And.intro r138959 (And.intro r138960 r138961))))) r138965))) r138968))))))) r138975)) (And.intro r138998 (And.intro r138997 (And.intro r138996 (And.intro (And.intro r138994 (And.intro r138993 (And.intro r138992 (And.intro (And.intro r138990 (And.intro r138989 (And.intro r138988 (And.intro (And.intro r138986 r138987) (And.intro r138985 (And.intro r138984 (And.intro r138983 (And.intro (And.intro (And.intro r138977 (And.intro r138978 r138979)) r138980) (And.intro r138982 r138981))))))))) r138991)))) r138995)))))
end N15.Zonal.PlainTree3
