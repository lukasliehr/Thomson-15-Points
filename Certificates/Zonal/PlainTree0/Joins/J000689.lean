module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000741
import Certificates.Zonal.PlainTree0.Cases.B000742
import Certificates.Zonal.PlainTree0.Cases.B000743
import Certificates.Zonal.PlainTree0.Joins.J000688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join689 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") (hex% "192524490d5b45520adb7b322ab5aea92e2155caaba5771a6b864c767a97492a74b3c89800084b857a0aa00051a12bd0aa") :=
  supply% (And.intro r21929 (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0403e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") 2 9 11 (by decide) r21908 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0403e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f83e0f83e0f83ebf8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") 10 14 11 (by decide) r21907 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0403e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f83e0f83e0f83ebf8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") 4 7 22 (by decide) join688 r21906))) (And.intro (And.intro r21924 (And.intro r21923 (And.intro (And.intro r21921 (And.intro r21920 (And.intro r21919 (And.intro r21918 (And.intro r21917 (And.intro r21916 (And.intro (And.intro r21914 (And.intro (And.intro (And.intro r21909 (And.intro r21910 r21911)) r21912) r21913)) r21915))))))) r21922))) r21925)) r21926) r21927) r21928))
end N15.Zonal.PlainTree0
