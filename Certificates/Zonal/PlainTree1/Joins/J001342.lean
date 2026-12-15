module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001846
import Certificates.Zonal.PlainTree1.Cases.B001847
import Certificates.Zonal.PlainTree1.Joins.J001341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1342 : Tape.asks OGrid.model1 38 (hex% "3e0a81c0f83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03eff83e0683e0fafe0fdbf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75199f4ea33897794f4141d13dc30a561000075d38f450ace15a4560b3d905d9d543d10dba8fb0eecc6ea54d41ba7d3a8cba45638b692656151428283ca7b8615ae2c4bba27a7d3a8cba45638b6b8a7d3a8c80001bb48f0507ad15142e53d2b0b44f70c2c4ba0004074e3ea3ec17b8787236d9bea87b1e9ca6712ed142a87b3e8000033a8ddae2b48bc30b4e2cac28283a8fb44f59c2c3ba000442e5d886dec82c155d9f4fa7519767566faa1e886d60abd9040003acc6f9f4ea3369168a14141b37dc30b94f4ac2d13cc156a1edcba7675a8fbb20886dc3bb31bb62a800129a0df4a98002d6521f") :=
  supply% (And.intro (And.intro r42544 (And.intro (And.intro (And.intro r42480 (And.intro (And.intro (And.intro (And.intro r42476 (And.intro r42475 (And.intro r42474 (And.intro (And.intro (And.intro r42471 (And.intro r42470 (And.intro r42469 (And.intro r42468 (And.intro r42467 (And.intro (And.intro r42465 (And.intro (And.intro r42462 r42463) r42464)) r42466)))))) r42472) r42473)))) r42477) r42478) r42479)) r42481) join1341)) (And.intro r42567 (And.intro r42566 (And.intro r42565 (And.intro (And.intro r42563 (And.intro (And.intro (And.intro r42560 (And.intro (And.intro (And.intro (And.intro r42556 (And.intro r42555 (And.intro (And.intro r42552 (And.intro r42551 (And.intro r42550 (And.intro (And.intro r42548 (And.intro (And.intro r42545 r42546) r42547)) r42549)))) (And.intro r42553 r42554)))) r42557) r42558) r42559)) r42561) r42562)) r42564)))))
end N15.Zonal.PlainTree1
