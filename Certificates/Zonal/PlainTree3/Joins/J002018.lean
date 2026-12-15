module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2018 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "a5064536f6692191290e1000055489e95770ae655d44ca49718d1ea55a2ab8d75243225215d488ad5332aea175c2bb453492ea55d44dadecf52ee35ce96400076baab") :=
  supply% (And.intro (And.intro (And.intro r65031 (And.intro r65030 (And.intro (And.intro r65028 (And.intro r65027 (And.intro r65026 (And.intro r65025 (And.intro r65024 (And.intro r65023 (And.intro r65022 (And.intro r65021 (And.intro r65020 (And.intro r65019 (And.intro r65017 r65018))))))))))) r65029))) r65032) (And.intro r65047 (And.intro r65046 (And.intro r65045 (And.intro (And.intro r65043 (And.intro r65042 (And.intro r65041 (And.intro r65040 (And.intro r65039 (And.intro (And.intro (And.intro r65033 r65034) r65035) (And.intro (And.intro r65036 r65037) r65038))))))) r65044)))))
end N15.Zonal.PlainTree3
