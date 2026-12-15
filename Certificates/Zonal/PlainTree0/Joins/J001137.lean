module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1137 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8120f83e0f83e098280f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83e0f8280") (hex% "148e15b0aad241cdca5d4b800014b857b0b385540003acb27925548e15a91710aea4839b94ba9910aa925d48c80002b3857c2ab490737295ad1000052e15c8576155b0ba0002129d3d0a60002992c9c000d398ab") :=
  supply% (And.intro (And.intro (And.intro r36065 (And.intro (And.intro (And.intro (And.intro r36054 (And.intro (And.intro (And.intro r36050 r36051) r36052) r36053)) r36055) r36056) (And.intro (And.intro (And.intro r36062 (And.intro r36061 (And.intro r36057 (And.intro r36058 (And.intro r36059 r36060))))) r36063) r36064))) (And.intro r36069 (And.intro r36068 (And.intro r36066 r36067)))) (And.intro r36079 (And.intro (And.intro (And.intro (And.intro (And.intro r36072 (And.intro r36070 r36071)) r36073) r36074) r36075) (And.intro (And.intro r36076 r36077) r36078))))
end N15.Zonal.PlainTree0
