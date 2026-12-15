module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1041 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83f1fdbe0f83e0f83e0a03e0f83e0f83e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "839b71bad8d2a2d28dc6a98eca0b262738357a9941cdb8c62fa9e1723e756ccaaa95371a6724482cbad8e946b95dd4b989cb1d9c1aba7640008cd23f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31054 (And.intro r31053 (And.intro r31052 (And.intro (And.intro r31050 (And.intro r31049 (And.intro r31048 (And.intro r31047 (And.intro r31046 (And.intro r31045 (And.intro r31044 (And.intro r31043 (And.intro r31040 (And.intro r31041 r31042)))))))))) r31051)))) r31055) r31056) r31057) r31058) (And.intro r31069 (And.intro (And.intro (And.intro r31066 (And.intro (And.intro r31064 (And.intro r31059 (And.intro r31060 (And.intro (And.intro r31061 r31062) r31063)))) r31065)) r31067) r31068)))
end N15.Zonal.PlainTree4
