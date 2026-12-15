module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005806
import Certificates.Zonal.PlainTree1.Cases.B005812
import Certificates.Zonal.PlainTree1.Cases.B005813
import Certificates.Zonal.PlainTree1.Cases.B005814
import Certificates.Zonal.PlainTree1.Joins.J003629
import Certificates.Zonal.PlainTree1.Joins.J003632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3633 : Tape.asks OGrid.model1 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e0703e0f83e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d466d22d9ba748aa107236bad190838776d9b7641d0a38307176e145958d3e9d466cdd3acdb66c8147236a841c5dbd9071a8e0bd958da1470eccfa75195082eb478636351c8dbd907060e1dd958da1471768000c0c28e0007120a3d43d93bb41b7951103a98db228b81f6a3aa545d10691174c260b3249b8d30842e475a367adb32a2d275b49989b18be724ca4fb85931d9a77d44cad613ab6") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e0703e0f83e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") 5 11 16 (by decide) r110103 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e0703e0f83e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") 3 6 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e0703e0f83e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") 2 10 12 (by decide) r110101 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e0703e0fb3e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") 1 14 11 (by decide) r110100 join3629)) r110102)) (And.intro r110193 (And.intro r110192 (And.intro r110191 (And.intro (And.intro r110189 (And.intro r110188 (And.intro r110187 (And.intro r110186 (And.intro r110185 (And.intro r110184 (And.intro r110183 (And.intro r110182 (And.intro r110181 (And.intro (And.intro r110179 (And.intro r110178 (And.intro r110177 (And.intro r110176 (And.intro (And.intro r110174 join3632) r110175))))) r110180)))))))))) r110190)))))
end N15.Zonal.PlainTree1
