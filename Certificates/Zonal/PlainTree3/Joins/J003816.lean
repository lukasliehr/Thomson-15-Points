module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3816 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0f83e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fabf6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83e9fa7e0fb3eea03f6f83e0f83e0f8140fae80f83e0f83e0f83e0f83e0f83e0a83e0fabe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ecf83f6") (hex% "c58db5bc89bae0baa29345b49b1636d6c9a60000554e9d9555c26d255d4c98ece2c6dadc58db5b6a8a4d10000397546a4fb1636d6b2a6754c0000e69d3dc2663b3a4a80008af5a7") :=
  supply% (And.intro (And.intro r122861 (And.intro (And.intro r122859 (And.intro (And.intro r122848 (And.intro r122849 (And.intro r122850 r122851))) (And.intro r122858 (And.intro (And.intro r122852 (And.intro r122853 (And.intro r122854 r122855))) (And.intro r122856 r122857))))) r122860)) (And.intro (And.intro r122875 (And.intro r122874 (And.intro r122873 (And.intro r122872 (And.intro (And.intro r122862 (And.intro r122863 r122864)) (And.intro r122871 (And.intro r122870 (And.intro r122865 (And.intro (And.intro r122866 (And.intro r122867 r122868)) r122869))))))))) r122876))
end N15.Zonal.PlainTree3
