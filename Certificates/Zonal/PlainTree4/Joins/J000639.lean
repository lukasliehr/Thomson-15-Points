module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001137
import Certificates.Zonal.PlainTree4.Cases.B001138
import Certificates.Zonal.PlainTree4.Cases.B001140
import Certificates.Zonal.PlainTree4.Cases.B001141
import Certificates.Zonal.PlainTree4.Cases.B001142
import Certificates.Zonal.PlainTree4.Cases.B001146
import Certificates.Zonal.PlainTree4.Joins.J000637
import Certificates.Zonal.PlainTree4.Joins.J000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join639 : Tape.asks OGrid.model4 31 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03eff83ea803e0fabeffd7f6f83f0fa7e0f83ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10b36e7293e859b73a166dce60bbc2f841f000047e58f41b505342cdb9dd1b785f42cdb9c00006b963e34d415541b400052e8a3527c0005fdd59e141317d0b36e7506de594a4f9d5961410000cb26bec2adc5195c30936e520aae5bb41b71e6e255849b72982ee8a175aa82ab1e6883e317d41b40004972c7527d0b36e742cdb9c00006b963d06d415589571e498c2859b73b96318be000071a28d49f00011275678506e26c24db958957965293ec2837135d57000074935f2b8400195d227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18990 (And.intro (And.intro (And.intro r18987 (And.intro r18986 (And.intro (And.intro r18983 r18984) r18985))) r18988) r18989)) (And.intro (And.intro join637 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea902a0f83f1b03e0f83e0f83e0a03eff83ea403e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 5 7 11 (by decide) r19026 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea902a0f83f1b03e0f83e0f83e0a03eff83ea403e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 1 3 15 (by decide) r19025 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea902a0f83f1b03e0f83e0f83e0a03eff83ea403e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 10 27 (by decide) r19023 r19024)))) r19027)) r19028) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19034 (And.intro r19033 (And.intro r19032 (And.intro (And.intro r19029 r19030) r19031)))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83ea982a0f83f1b03e0f83e0a03e0a03eff83ea827e0fabeffd7f6f83f0ba7e0503ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 5 7 11 (by decide) r19035 r19036)) (And.intro r19066 join638)) r19067) r19068) r19069))
end N15.Zonal.PlainTree4
