module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003336
import Certificates.Zonal.PlainTree1.Cases.B003337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1962 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83edac7e0f83e0fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0a83eff83e0603e0fb3e0a82a0f83effafe0603e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d22c3dda43dd906561503ec69a814705ec91e62acc1669516c59828ba14769362ed987c21b78d161ddd47dca8aa20e142") :=
  supply% (And.intro r59973 (And.intro (And.intro r59971 (And.intro r59970 (And.intro (And.intro r59968 (And.intro (And.intro r59966 (And.intro (And.intro r59964 (And.intro (And.intro (And.intro (And.intro r59960 (And.intro (And.intro r59958 (And.intro r59957 (And.intro (And.intro (And.intro (And.intro r59953 (And.intro r59952 (And.intro (And.intro r59950 (And.intro (And.intro (And.intro r59946 r59947) r59948) r59949)) r59951))) r59954) r59955) r59956))) r59959)) r59961) r59962) r59963)) r59965)) r59967)) r59969))) r59972))
end N15.Zonal.PlainTree1
