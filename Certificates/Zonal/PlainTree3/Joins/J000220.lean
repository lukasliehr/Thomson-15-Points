module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join220 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fa7e0a03e0f83e9f83ebf83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebfa7e0f83e0fd6a0f83e0f83e0f83ebfa6a0f83e0f83e0f8280f83e0f83e0a83e0b83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf82a0") (hex% "2961916e1aa629b44db49368a652656a88c68cb229344ea9a941914e926d14dd68b9115aa29645268949b3aa6000144629e941914e8a631a3c2ca899692aeb454a0c8a65915aa2a2640001224d1baa6e44d4a0c8a65917226a506453c8980001549a3d14d42da89b692600018a629c000f6312b") :=
  supply% (And.intro (And.intro (And.intro r7005 (And.intro r7004 (And.intro r7003 (And.intro r7002 (And.intro (And.intro r6997 (And.intro r6995 r6996)) (And.intro r7001 (And.intro r7000 (And.intro r6998 r6999)))))))) (And.intro r7020 (And.intro r7019 (And.intro (And.intro r7010 (And.intro r7009 (And.intro r7008 (And.intro r7006 r7007)))) (And.intro r7018 (And.intro r7017 (And.intro r7016 (And.intro r7015 (And.intro (And.intro r7013 (And.intro r7011 r7012)) r7014))))))))) (And.intro (And.intro r7031 (And.intro r7030 (And.intro r7029 (And.intro r7028 (And.intro r7027 (And.intro r7026 (And.intro r7025 (And.intro r7024 (And.intro r7021 (And.intro r7022 r7023)))))))))) (And.intro r7044 (And.intro r7043 (And.intro r7042 (And.intro (And.intro r7040 (And.intro r7039 (And.intro r7038 (And.intro r7037 (And.intro r7036 (And.intro (And.intro r7032 (And.intro r7033 r7034)) r7035)))))) r7041))))))
end N15.Zonal.PlainTree3
