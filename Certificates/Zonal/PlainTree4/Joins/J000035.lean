module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join35 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0fc3e0fb3e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0383e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2066dbad17d074685d693ea54d2cf989b293a956d229905569d9b95dc6aa186485d6cb42ae8bed27cc4da59f71aa914d72bb4eca93aa5c282a80006e5ac3") :=
  supply% (And.intro (And.intro r946 (And.intro (And.intro r944 (And.intro (And.intro r942 (And.intro r941 (And.intro r940 (And.intro r939 (And.intro r938 (And.intro r937 (And.intro r932 (And.intro (And.intro r933 (And.intro r934 r935)) r936)))))))) r943)) r945)) (And.intro r962 (And.intro r961 (And.intro (And.intro r959 (And.intro r958 (And.intro r957 (And.intro r956 (And.intro r955 (And.intro r954 (And.intro r953 (And.intro r952 (And.intro r951 (And.intro (And.intro r947 (And.intro r948 r949)) r950)))))))))) r960))))
end N15.Zonal.PlainTree4
