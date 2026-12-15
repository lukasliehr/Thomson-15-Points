module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001427
import Certificates.Zonal.PlainTree4.Cases.B001428
import Certificates.Zonal.PlainTree4.Cases.B001429
import Certificates.Zonal.PlainTree4.Joins.J000772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join773 : Tape.asks OGrid.model4 27 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd680f83e0f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "424db94c4e5c9353bea175229ae532855e47aa4e885568c2b7b3a765d2cf4bec06dc2da0e6dc6b0a34eeae5574ba6555a75645550ba956d00d885772425275c2e9d2cc1cdb8d729949f7242a175a7564554aba2155d2e9d2cf0b600017fa30f01d5bd90003fdc69d8ecd13ab4b34aaaa2ad242") :=
  supply% (And.intro r22973 (And.intro (And.intro r22971 (And.intro (And.intro r22969 (And.intro (And.intro (And.intro (And.intro r22947 join772) r22948) (And.intro r22967 (And.intro r22966 (And.intro r22965 (And.intro (And.intro (And.intro (And.intro r22961 (And.intro r22960 (And.intro r22959 (And.intro (And.intro (And.intro r22956 (And.intro r22955 (And.intro r22954 (And.intro r22953 (And.intro r22952 (And.intro (And.intro r22949 r22950) r22951)))))) r22957) r22958)))) r22962) r22963) r22964))))) r22968)) r22970)) r22972))
end N15.Zonal.PlainTree4
