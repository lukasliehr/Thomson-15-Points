module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003365
import Certificates.Zonal.PlainTree0.Cases.B003366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3660 : Tape.asks OGrid.model0 65 (hex% "3e0a03eaf83e0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0f83e0f8280f8280f8280f8280f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "18c861150535ca6d24db499030a02ac7c34e9a8953121c06d2c9a91148aad04ccaaa49518aadb556966decf52ee34b6aba126e56d3ab6f67a9548aeb55d69640003a49a7") :=
  supply% (And.intro (And.intro (And.intro r114874 (And.intro r114873 (And.intro r114872 (And.intro (And.intro (And.intro r114868 r114869) r114870) r114871)))) r114875) (And.intro r114901 (And.intro (And.intro r114899 (And.intro (And.intro (And.intro r114896 (And.intro r114895 (And.intro r114894 (And.intro r114893 (And.intro r114892 (And.intro r114891 (And.intro r114890 (And.intro r114889 (And.intro r114888 (And.intro (And.intro r114886 (And.intro r114885 (And.intro (And.intro r114883 (And.intro (And.intro r114881 (And.intro r114880 (And.intro r114879 (And.intro r114876 (And.intro r114877 r114878))))) r114882)) r114884))) r114887)))))))))) r114897) r114898)) r114900)))
end N15.Zonal.PlainTree0
