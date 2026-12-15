module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000731
import Certificates.Zonal.PlainTree0.Cases.B000732
import Certificates.Zonal.PlainTree0.Cases.B000733
import Certificates.Zonal.PlainTree0.Cases.B000734
import Certificates.Zonal.PlainTree0.Cases.B000735
import Certificates.Zonal.PlainTree0.Cases.B000736
import Certificates.Zonal.PlainTree0.Cases.B000737
import Certificates.Zonal.PlainTree0.Joins.J000676
import Certificates.Zonal.PlainTree0.Joins.J000677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join678 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "4490d5b85b6daeb05dd2db5aea0a9b4b2eaba2486ad88ab85b5a553155ad75054c490d5b9554926315d6957a5b6b5de16482a5d2c8000a0755706b8000a475aba48921ab293a6055caaac15522a9565a7664d4d13a964d00dba5d50ba4155c2d98ecc490d598eccb22924d22aba5b622aa27500da4d550badbba82a785b0000dceb4f06bb5ac98aa74b36965d5500026570ae000a4ededd055a470ac00005f8d5ce385263b342eadecd05574b282bad2cce3852b7b341576d53a590000a6eaae71c295055b4aceaa9d2cdbd90000c5ad6c000c090b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21605 (And.intro r21601 (And.intro (And.intro r21602 r21603) r21604))) r21606) r21607) (And.intro (And.intro (And.intro r21612 (And.intro (And.intro (And.intro r21608 r21609) r21610) r21611)) r21613) (And.intro (And.intro r21621 (And.intro (And.intro (And.intro (And.intro r21617 (And.intro (And.intro r21614 r21615) r21616)) r21618) r21619) r21620)) r21622))) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f8120f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf83f5") 7 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f8120f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf83f5") 6 13 22 (by decide) r21623 r21624) r21625) r21626) (And.intro (And.intro (And.intro (And.intro r21665 (And.intro (And.intro (And.intro r21662 (And.intro (And.intro r21660 join676) r21661)) r21663) r21664)) r21666) join677) r21697)))
end N15.Zonal.PlainTree0
