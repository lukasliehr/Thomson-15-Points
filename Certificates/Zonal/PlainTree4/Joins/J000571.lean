module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000996
import Certificates.Zonal.PlainTree4.Cases.B000997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join571 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e35caea1756f6649569d9e175229b01d20aa63b3d49b46141cdb8c00006ad2dcab6d6b344e885752aa52750736e36d26e34dd0fa0e6dc6000034e48fa954b3eb955a76701d492a956d42eadecd13a63b3c2eb46120aad6b3229a9595a59527442b8000d9dac3") :=
  supply% (And.intro (And.intro r17094 (And.intro r17093 (And.intro (And.intro r17091 (And.intro r17090 (And.intro (And.intro r17088 (And.intro r17087 (And.intro r17086 (And.intro (And.intro r17084 (And.intro (And.intro r17082 (And.intro r17081 (And.intro r17080 (And.intro r17079 (And.intro (And.intro r17077 (And.intro r17076 (And.intro r17075 (And.intro (And.intro r17073 r17074) (And.intro r17072 (And.intro r17071 (And.intro r17070 (And.intro r17068 r17069)))))))) r17078))))) r17083)) r17085)))) r17089))) r17092))) (And.intro r17116 (And.intro r17115 (And.intro r17114 (And.intro r17113 (And.intro (And.intro r17111 (And.intro (And.intro r17095 r17096) (And.intro r17110 (And.intro r17109 (And.intro (And.intro r17107 (And.intro r17106 (And.intro r17105 (And.intro r17104 (And.intro (And.intro r17102 (And.intro (And.intro r17100 (And.intro r17099 (And.intro r17097 r17098))) r17101)) r17103))))) r17108))))) r17112))))))
end N15.Zonal.PlainTree4
