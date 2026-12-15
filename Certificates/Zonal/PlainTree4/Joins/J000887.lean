module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001635
import Certificates.Zonal.PlainTree4.Cases.B001637
import Certificates.Zonal.PlainTree4.Cases.B001638
import Certificates.Zonal.PlainTree4.Joins.J000885
import Certificates.Zonal.PlainTree4.Joins.J000886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join887 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9683e0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "42cdb9d31bb17742cdb9d617400014c943859b73a126dca000035cb0e0e6dc6e58331b7a36800047c5df8d46cdf424db9400006a4a1b05975ba00050c437e3c987b340fa126dca87ab42f9d6c800047935f875712cd3ba849b72a85f49ada77d0f670ea800065eb5e630a166dcec3b30f66126dca92830f670ecd859c792000194437d03e849b72a126dca87aaeb640001c086f0000f126bf12cc2cdb9d40fb0ecc2cdb9d0f55d6cd0bec4b2000158437c9ad000187d6be9df18c200050da29f49d42cdb9d26bae26c2cdb9ca4fbad76936b8a340f800032e8a731850f5400070e13f") :=
  supply% (And.intro (And.intro (And.intro r26445 (And.intro (And.intro r26440 (And.intro (And.intro r26438 (And.intro r26437 (And.intro r26436 (And.intro r26434 r26435)))) r26439)) (And.intro (And.intro r26443 (And.intro r26441 r26442)) r26444))) r26446) (And.intro r26520 (And.intro (And.intro r26478 (And.intro r26477 join885)) (And.intro r26519 (And.intro (And.intro (And.intro (And.intro r26483 (And.intro (And.intro r26481 (And.intro r26479 r26480)) r26482)) r26484) r26485) (And.intro r26518 (And.intro (And.intro join886 r26516) r26517)))))))
end N15.Zonal.PlainTree4
