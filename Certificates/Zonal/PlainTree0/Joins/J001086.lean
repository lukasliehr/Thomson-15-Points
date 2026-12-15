module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001106
import Certificates.Zonal.PlainTree0.Cases.B001107
import Certificates.Zonal.PlainTree0.Cases.B001108
import Certificates.Zonal.PlainTree0.Joins.J001084
import Certificates.Zonal.PlainTree0.Joins.J001085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1086 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e9a0280f83e0f83e0f83e0f8280f8280f8280fb3f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") (hex% "524cbadc69a45320aaa4997580000d53a36554c09a4d569d5a49975b4eaa0aa0000712c8d91572aaa49975989553a66454c0aa9265d664554e890550000479647caaa4d50000e1da4fd6aa49574aaa49975a49772aa000070eaae915524cbadd2ba9153aaed05db6ab4eaf5aa000107a2afa97524cbadd4b800014f223") :=
  supply% (And.intro (And.intro r34398 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0383e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e9a0280f83e0f83e0f83e0f8280f8280f8280fb3f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") 4 10 10 (by decide) r34396 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0383e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0f83e9a0280f83e0f83e0f83e0f8280f8280f8280fb3f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") 2 9 10 (by decide) r34395 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0383e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0f83e9a0280f83e0f83e0f83eaf8280f8280f8280fb3f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") 5 7 10 (by decide) r34394 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0383e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0f83e9a0280f83e0f83e0f83eaf8280f8280f8280fb3f6f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") 9 14 10 (by decide) r34393 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0383e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0f83e9a0280f83e0f83e0f83eaf8280f8280f8280fb3f6f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") 10 13 9 (by decide) r34392 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0383e0f83e0f8280f83e9f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0f83e9a0280f83e0f83e0f83eaf8280f8280f8280fb3f6f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") 1 13 10 (by decide) r34391 join1084)))))) r34397)) (And.intro r34446 (And.intro (And.intro r34407 (And.intro (And.intro r34405 (And.intro r34404 (And.intro r34403 (And.intro r34402 (And.intro r34399 (And.intro r34400 r34401)))))) r34406)) (And.intro r34445 (And.intro (And.intro r34441 (And.intro r34442 (And.intro r34443 r34444))) (And.intro r34440 (And.intro r34439 (And.intro r34438 join1085))))))))
end N15.Zonal.PlainTree0
