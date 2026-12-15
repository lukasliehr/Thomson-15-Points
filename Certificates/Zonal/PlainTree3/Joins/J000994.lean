module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join994 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafeefd7e0f83e0aafe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83e0f83e0f83e0fdaa0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f8120fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3420220738d26940001a90a7e165080881ce3524322500003642af857000076eb4f490c8965936926e34db4ab1d5325d4155490c8940000d90a7e54d2acae5352aae165080881ce34ab2e555080881ce30000262157c2ba9550000aeeb4f080881ce352ae00006b269c0011fb12b") :=
  supply% (And.intro (And.intro (And.intro r32079 (And.intro r32078 r32077)) (And.intro (And.intro r32087 (And.intro r32086 (And.intro (And.intro r32084 r32085) (And.intro r32083 (And.intro r32082 (And.intro r32080 r32081)))))) (And.intro r32103 (And.intro r32102 (And.intro r32101 (And.intro r32100 (And.intro r32099 (And.intro (And.intro r32097 r32098) (And.intro r32096 (And.intro (And.intro r32094 (And.intro r32093 (And.intro r32092 (And.intro r32091 (And.intro r32088 (And.intro r32089 r32090)))))) r32095)))))))))) (And.intro (And.intro r32108 (And.intro (And.intro r32106 r32107) (And.intro r32105 r32104))) (And.intro r32114 (And.intro (And.intro (And.intro r32111 r32112) r32113) (And.intro r32110 r32109)))))
end N15.Zonal.PlainTree3
