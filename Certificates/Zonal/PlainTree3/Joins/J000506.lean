module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000540
import Certificates.Zonal.PlainTree3.Cases.B000543
import Certificates.Zonal.PlainTree3.Cases.B000544
import Certificates.Zonal.PlainTree3.Cases.B000545
import Certificates.Zonal.PlainTree3.Cases.B000549
import Certificates.Zonal.PlainTree3.Joins.J000504
import Certificates.Zonal.PlainTree3.Joins.J000505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join506 : Tape.asks OGrid.model3 53 (hex% "3e0a03e8fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "a6064638c1b6c71d543aae975729a9e4b92ae34cca9800049a0a7a606462829ba5d000039d24f4c0c8c59536926414c0001224d1d2c322dc50db53729b69149a2d24ccaaba5d392a000108829c00062ba9f") :=
  supply% (And.intro (And.intro (And.intro r16431 (And.intro r16430 (And.intro r16429 (And.intro r16428 (And.intro r16427 (And.intro r16426 (And.intro r16425 (And.intro r16423 r16424)))))))) (And.intro r16450 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0f83eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e0faea0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 3 9 8 (by decide) r16449 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0fa3eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e0faea0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 2 13 9 (by decide) r16448 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0fa3eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e0faea0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 5 6 9 (by decide) r16447 join504))))) (And.intro (And.intro r16455 (And.intro r16454 (And.intro r16453 (And.intro r16451 r16452)))) (And.intro (And.intro r16459 (And.intro r16458 (And.intro r16456 r16457))) (And.intro (And.intro r16469 (And.intro r16468 (And.intro r16467 (And.intro (And.intro r16465 (And.intro r16464 (And.intro r16463 (And.intro r16462 (And.intro r16460 r16461))))) r16466)))) (And.intro r16487 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0fa3eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e0fb2a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 2 7 10 (by decide) r16486 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0fa3eafaaa0f83e0f83e0f8280f83e0f8187a83e0fabe0f83e0fb2a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 2 6 16 (by decide) join505 r16485)))))))
end N15.Zonal.PlainTree3
