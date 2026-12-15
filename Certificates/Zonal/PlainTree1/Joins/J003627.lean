module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005789
import Certificates.Zonal.PlainTree1.Cases.B005794
import Certificates.Zonal.PlainTree1.Cases.B005795
import Certificates.Zonal.PlainTree1.Cases.B005800
import Certificates.Zonal.PlainTree1.Joins.J003622
import Certificates.Zonal.PlainTree1.Joins.J003623
import Certificates.Zonal.PlainTree1.Joins.J003626
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3627 : Tape.asks OGrid.model1 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e0703e0f83e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "9f4ea336b8881f60bd75ab8767428e14540a32b1a0a2c9dd9f4ea32e92505f28419082eb5481d7641b3756cdb428e89ec3bb2b1902ae145c17b27767d3a8ce89eb66c40fb86375d99f4ea32e916d9b3b3a9083d905420f0ca2074eb57aece89e000181851ecdd4ac6d0a2814705ee1dd00034d051c00173543fc6a3c0fb176cc6de54541b7234c8a2d47d4a8ba20cfa7519c8db8517060cc6dd09aeb77176d43d958d41b645161d9b5c34a8b9517442000217488e4933059da4c20f989d74c2d275c699951723aeb6dc2c8c5f53be5284e49a8994fa751987ba40eacdd5b367675a27b0a2a841753dc31b05ef5d9828ba14656361dda54550f7176a05193bb31b71a8d06d914591a79515222e985d10582cc926da4c20f9951723a6275d6db8d3693aa77ca509c9370aea26462f800166babb") :=
  supply% (And.intro (And.intro r109957 (And.intro r109956 (And.intro r109955 (And.intro r109954 (And.intro r109953 (And.intro r109952 (And.intro r109951 (And.intro r109950 (And.intro r109949 (And.intro r109948 (And.intro r109947 (And.intro r109946 (And.intro r109945 (And.intro r109944 (And.intro r109943 (And.intro (And.intro (And.intro r109924 (And.intro r109923 (And.intro r109922 join3622))) join3623) r109942)))))))))))))))) (And.intro r110069 (And.intro r110068 (And.intro r110067 (And.intro r110066 (And.intro r110065 (And.intro r110064 (And.intro r110063 (And.intro r110062 join3626)))))))))
end N15.Zonal.PlainTree1
