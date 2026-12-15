module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004218
import Certificates.Zonal.PlainTree1.Cases.B004219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3071 : Tape.asks OGrid.model1 51 (hex% "3e0a03edf83edfdbe0f83e0fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83f0a83e0f83e0f83e0a83e0f83e0583e0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a670eec91ec8d3486a422d16dd8bac557951086ea882830a9db205198db61671774141d47d66f9d50c8a2d26ce90a82171a2") :=
  supply% (And.intro r95894 (And.intro r95893 (And.intro r95892 (And.intro r95891 (And.intro r95890 (And.intro (And.intro r95888 (And.intro r95887 (And.intro (And.intro r95885 (And.intro (And.intro (And.intro (And.intro r95881 (And.intro r95880 (And.intro (And.intro r95878 (And.intro r95877 (And.intro (And.intro (And.intro (And.intro (And.intro r95872 (And.intro (And.intro r95870 (And.intro (And.intro r95867 r95868) r95869)) r95871)) r95873) r95874) r95875) r95876))) r95879))) r95882) r95883) r95884)) r95886))) r95889))))))
end N15.Zonal.PlainTree1
