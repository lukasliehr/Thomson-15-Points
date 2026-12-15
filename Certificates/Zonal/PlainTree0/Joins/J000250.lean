module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000293
import Certificates.Zonal.PlainTree0.Cases.B000294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join250 : Tape.asks OGrid.model0 33 (hex% "3e0a83e9fafeca83e0f83eafa500f83e0f8280b03e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8209f83e0fabebfae80f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") (hex% "2990c22baa2a64308b20f748f30266245b6a9053322a754400024e9cfc1aa6555729a8575226da554c86115d515321845604c82980001cd39fb94da4798914ab26455b4b995570b6db5548980008fe8a7") :=
  supply% (And.intro (And.intro r8030 (And.intro r8029 (And.intro r8028 (And.intro r8027 (And.intro r8026 (And.intro r8025 (And.intro r8024 (And.intro r8023 (And.intro r8022 (And.intro r8021 (And.intro (And.intro r8017 (And.intro r8016 (And.intro r8014 r8015))) (And.intro r8020 (And.intro r8018 r8019))))))))))))) (And.intro r8049 (And.intro r8048 (And.intro r8047 (And.intro r8046 (And.intro r8045 (And.intro r8044 (And.intro (And.intro r8040 (And.intro r8039 (And.intro r8038 (And.intro r8037 (And.intro r8036 (And.intro r8035 (And.intro r8034 (And.intro (And.intro r8031 r8032) r8033)))))))) (And.intro r8043 (And.intro r8041 r8042))))))))))
end N15.Zonal.PlainTree0
