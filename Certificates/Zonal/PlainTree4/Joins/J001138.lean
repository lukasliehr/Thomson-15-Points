module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002157
import Certificates.Zonal.PlainTree4.Cases.B002158
import Certificates.Zonal.PlainTree4.Joins.J001137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1138 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9803e0f83e0fd7f6f83f1fa7e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "10636e168a187b3850691320a6d27526c9c9375b6b585b4b9d56dca6a25d0936e5418db84829a913000038eb6f7299d56d12ab585458400061b133e4850936e55226936545a6126dcaa2d38d47450c9b2a44c000195895a0a672556b09d56f5b6b94dc9180009df1a3a17c6308855752ad3b322aadecda59") :=
  supply% (And.intro (And.intro (And.intro r34044 (And.intro (And.intro r34042 (And.intro r34041 (And.intro r34040 (And.intro r34039 (And.intro (And.intro r34010 (And.intro r34009 (And.intro r34008 (And.intro (And.intro r34006 (And.intro r34005 (And.intro r34004 (And.intro (And.intro r33998 (And.intro r33997 (And.intro (And.intro (And.intro (And.intro r33992 r33993) r33994) r33995) r33996))) (And.intro (And.intro r34002 (And.intro r34001 (And.intro r33999 r34000))) r34003))))) r34007)))) join1137))))) r34043)) r34045) r34046)
end N15.Zonal.PlainTree4
