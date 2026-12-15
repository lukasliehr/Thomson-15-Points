module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001884
import Certificates.Zonal.PlainTree3.Cases.B001885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2110 : Tape.asks OGrid.model3 32 (hex% "3e0783e8fa7e0ac3e0f83e9fa7eaf83ebf83e0cafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac320f82b1a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80c83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9fbeb0") (hex% "a58645b06aba9d52c322dea740000a9421d06da7854b0c8b6cdd4841626b4b0885d4141a285510694191480001be577a8ea636c1a6917d41b70f4d3c2508bd4e8000ade0bf") :=
  supply% (And.intro (And.intro r68117 (And.intro (And.intro r68115 (And.intro (And.intro (And.intro r68112 (And.intro r68111 (And.intro (And.intro r68109 (And.intro (And.intro r68107 r68108) (And.intro (And.intro r68105 (And.intro (And.intro r68103 (And.intro r68102 (And.intro (And.intro (And.intro r68099 (And.intro r68097 r68098)) r68100) r68101))) r68104)) r68106))) r68110))) r68113) r68114)) r68116)) (And.intro r68126 (And.intro (And.intro (And.intro r68120 (And.intro r68118 r68119)) (And.intro r68124 (And.intro r68123 (And.intro r68121 r68122)))) r68125)))
end N15.Zonal.PlainTree3
