module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001189
import Certificates.Zonal.PlainTree0.Cases.B001190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1171 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484ad22a8c576d2ee15ccabb6f0f2aae455924256e555c8b8c5764909580000cc92f00010bd69fa97649095b955722e315dd4bb2484ac000067ad3800094e34f924256e15ccabad5572aae455d4bb2484adc2ba49732aee555d4bb915000073eb4f924256e554caba455722aea5d924256ea5dc8a80001bf5a7000183c69c000f9e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37014 (And.intro r37013 (And.intro r37011 r37012))) (And.intro r37021 (And.intro r37020 (And.intro r37019 (And.intro r37018 (And.intro r37017 (And.intro r37015 r37016))))))) (And.intro (And.intro r37029 (And.intro r37028 (And.intro r37027 (And.intro r37026 (And.intro r37025 (And.intro r37024 (And.intro r37022 r37023))))))) (And.intro r37037 (And.intro r37036 (And.intro r37035 (And.intro r37034 (And.intro r37033 (And.intro r37032 (And.intro r37030 r37031))))))))) (And.intro (And.intro (And.intro r37038 r37039) (And.intro r37045 (And.intro r37044 (And.intro r37043 (And.intro r37042 (And.intro r37040 r37041)))))) (And.intro r37063 (And.intro (And.intro (And.intro r37051 r37052) (And.intro r37050 (And.intro r37049 (And.intro r37048 (And.intro r37046 r37047))))) (And.intro r37062 (And.intro r37061 (And.intro (And.intro r37059 (And.intro r37058 (And.intro r37057 (And.intro r37056 (And.intro r37055 (And.intro r37053 r37054)))))) r37060)))))))
end N15.Zonal.PlainTree0
