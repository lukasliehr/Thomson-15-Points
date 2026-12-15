module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join169 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fa7e0a03e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e9483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e8f83eaf83e0f83e0a02a0f83e9fb7e0fa7eafaaa0f83e0f83e0f8280f83e0f826aa83e0fa7e0f83e9f82a0fa7e0f83e0f83edf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "31636d6e82ac50db53b79685d18c1000091270ee5174b6eb454a0c8a70d53abda58645ba0b8000154c431085270685d18c1e964c9a7ad35ca2000203c88e89d5222") :=
  supply% (And.intro r5517 (And.intro r5516 (And.intro (And.intro r5504 (And.intro r5503 (And.intro (And.intro r5501 (And.intro (And.intro r5499 (And.intro (And.intro r5497 (And.intro (And.intro r5490 (And.intro r5491 r5492)) (And.intro (And.intro r5495 (And.intro r5493 r5494)) r5496))) r5498)) r5500)) r5502))) (And.intro r5515 (And.intro r5514 (And.intro r5513 (And.intro (And.intro (And.intro r5508 (And.intro (And.intro r5505 r5506) r5507)) r5509) (And.intro r5512 (And.intro r5510 r5511)))))))))
end N15.Zonal.PlainTree3
