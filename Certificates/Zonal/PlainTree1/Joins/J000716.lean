module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000676
import Certificates.Zonal.PlainTree1.Cases.B000677
import Certificates.Zonal.PlainTree1.Cases.B000678
import Certificates.Zonal.PlainTree1.Cases.B000679
import Certificates.Zonal.PlainTree1.Cases.B000680
import Certificates.Zonal.PlainTree1.Cases.B000681
import Certificates.Zonal.PlainTree1.Cases.B000682
import Certificates.Zonal.PlainTree1.Cases.B000683
import Certificates.Zonal.PlainTree1.Joins.J000714
import Certificates.Zonal.PlainTree1.Joins.J000715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join716 : Tape.asks OGrid.model1 49 (hex% "3e0a83eef83e0a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eef8260f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0f83e0fb3e0fdaa0f83effb7e0603e0f82a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e0f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f83f6") (hex% "9f4ea3382f5422ba45d19b050751d506d87b321070ec886d9f4ea32a115d22e0bdd475a3360a0d06d10db21061ee8000b1ec87850aa20d2a2e88330fa45362beebbb48c8c5f32a69f4ea337136420c922a0da21b705ee1ddd47dd90b0a0c3dda54530faa20cfa751982833e9d465d22e0bd908387660a0d06d0000ea21bf0a14fa7519748b82f6420c141c28541b4436800084ec87a8fa1eee2bea5455104000e4f44362bb229baeecfa7519c17ae9160a0c841c57d41b4436e142ec83a8fa1eed2a2a883d10645361d962bbd77400094d233317cca980023b68b3") :=
  supply% (And.intro (And.intro r23567 (And.intro r23566 (And.intro (And.intro (And.intro (And.intro (And.intro r23517 (And.intro (And.intro (And.intro r23514 (And.intro (And.intro r23512 (And.intro (And.intro r23510 (And.intro (And.intro (And.intro r23507 (And.intro (And.intro (And.intro (And.intro (And.intro r23501 r23502) r23503) r23504) r23505) r23506)) r23508) r23509)) r23511)) r23513)) r23515) r23516)) r23518) r23519) r23520) (And.intro (And.intro r23564 (And.intro join714 r23563)) r23565)))) (And.intro r23608 (And.intro r23607 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83e0a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0583e0fb3e0fdaa0f83effb7e0603e0f82a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") 11 14 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83e0a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0583e0fb3e0fdaa0f83effb7e0603e0f82a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") 1 9 9 (by decide) r23571 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83e0a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0583e0fb3e0fdaa0f83effb7e0603e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") 8 14 16 (by decide) r23570 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83e0ac3e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0583e0fb3e0fdaa0f83effb7e0603e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") 2 6 23 (by decide) r23568 r23569))) r23572) (And.intro (And.intro r23605 (And.intro r23604 (And.intro r23603 (And.intro join715 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83e0ac3e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0fb3e0fb3e0fdaaff83effb7e0603e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") 2 12 16 (by decide) r23601 r23602))))) r23606)))))
end N15.Zonal.PlainTree1
