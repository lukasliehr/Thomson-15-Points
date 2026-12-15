module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2024 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "14a0c8a5d555283229925482c80001cd227a50645372b9d57292e914d4a0c8a40000ddaa7b7b34aba941914baae525c82ca941914dbd9a55ca4b8000245aa793bb4a0c8a6e5552ae415c0001224d9800133a44f24a80010f3a5b") :=
  supply% (And.intro (And.intro r65227 (And.intro (And.intro (And.intro r65205 (And.intro r65204 (And.intro r65203 (And.intro r65201 r65202)))) (And.intro (And.intro (And.intro r65210 (And.intro r65209 (And.intro (And.intro r65206 r65207) r65208))) (And.intro r65215 (And.intro r65214 (And.intro r65213 (And.intro r65211 r65212))))) r65216)) (And.intro r65226 (And.intro (And.intro (And.intro r65217 r65218) (And.intro r65224 (And.intro r65223 (And.intro r65222 (And.intro r65221 (And.intro r65219 r65220)))))) r65225)))) (And.intro (And.intro r65228 (And.intro r65229 (And.intro r65230 r65231))) (And.intro r65234 (And.intro r65232 r65233))))
end N15.Zonal.PlainTree3
