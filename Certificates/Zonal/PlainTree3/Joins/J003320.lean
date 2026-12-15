module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002928
import Certificates.Zonal.PlainTree3.Cases.B002929
import Certificates.Zonal.PlainTree3.Joins.J003319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3320 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0fa7e0f83e0f83eff82a0f83e0fabe0f83ebf83ebf83f6") (hex% "c50db5263160d53ac1d2938b1b6b60d562c6dad758306a80001ce947a58000018c8bc0005d90c7a58645ba1960d370e9a58645b4b0c8b40000de93fe57585b64613b3e31832b0a95f52c322d834c0000aa49ff03ad0cbc3a5d6080015110df4b0c8b65613b3ed0546317432c1a6e1d34b0c8b6420d44291858b1b6b696000006322f834d8b1b6b781f5441000073a50e4613b3e0001b3d6df874d2c322d834c0000ab95dcac2d0caeb04000e9886fa57c000a32637d2c322da58645ba19696191680001ba57e0001ac437e2c6dade882e916a20e93d767dd6d751f72ba91854afac34e86510db069b874cac2a58000018c8bc0009ecc6f00041e431f1636d6f5b5d2c32b0b81f6c2698dda1960d362c6dada57dcaeb0b6f5b521cb31b4436f0e9d0cb06a800058e9437582431a96000006322f0003758b0c00443313f") :=
  supply% (And.intro (And.intro (And.intro r107081 (And.intro r107080 (And.intro (And.intro (And.intro r107068 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107057 (And.intro r107058 (And.intro r107059 r107060))) r107061) r107062) r107063) r107064) r107065) r107066) r107067)) (And.intro r107078 (And.intro (And.intro r107076 (And.intro r107075 (And.intro r107074 (And.intro r107073 (And.intro (And.intro (And.intro r107069 r107070) r107071) r107072))))) r107077))) r107079))) join3319) (And.intro (And.intro r107170 (And.intro (And.intro r107166 (And.intro (And.intro r107163 r107164) r107165)) (And.intro r107169 (And.intro r107167 r107168)))) (And.intro (And.intro (And.intro r107174 (And.intro (And.intro r107171 r107172) r107173)) r107175) r107176)))
end N15.Zonal.PlainTree3
