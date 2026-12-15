module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001142
import Certificates.Zonal.PlainTree4.Cases.B001143
import Certificates.Zonal.PlainTree4.Cases.B001144
import Certificates.Zonal.PlainTree4.Cases.B001145
import Certificates.Zonal.PlainTree4.Cases.B001146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join638 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") (hex% "10b36e7293e859b73a166dce60bbc2f841f000047e58f41b505342cdb9dd1b785f42cdb9c00006b963e34d415541b400052e8a3527c0005fdd59e141") :=
  supply% (And.intro (And.intro (And.intro r19055 (And.intro (And.intro (And.intro r19044 (And.intro (And.intro (And.intro r19037 r19038) (And.intro r19039 (And.intro (And.intro r19040 r19041) r19042))) r19043)) r19045) (And.intro r19054 (And.intro (And.intro (And.intro r19050 (And.intro r19049 (And.intro (And.intro r19046 r19047) r19048))) (And.intro r19051 r19052)) r19053)))) (And.intro r19058 (And.intro r19056 r19057))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 5 7 11 (by decide) r19065 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 10 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 1 13 8 (by decide) r19063 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 4 13 15 (by decide) r19062 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 3 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0fdbe0a82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabefd57f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 1 16 (by decide) r19059 r19060) r19061))) r19064)))
end N15.Zonal.PlainTree4
