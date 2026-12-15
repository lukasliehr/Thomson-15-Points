module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001250
import Certificates.Zonal.PlainTree4.Cases.B001252
import Certificates.Zonal.PlainTree4.Cases.B001263
import Certificates.Zonal.PlainTree4.Joins.J000708
import Certificates.Zonal.PlainTree4.Joins.J000709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join710 : Tape.asks OGrid.model4 31 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd6a0f83efba7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fabe0f83e9f82a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "22c649d0f562c649d8bbae26e16de8dd16324e000033d67ec2ced2289192572c1c5ddd1bae28e16dda458766c2cf59e00014141be2c649db1769612942b3848137aced855a0ddb48800050083f8b1927083eda4516324ec4b2e9662c649db489051000037eb3e000252837e1d9000200eabdda1458c93a836ed228b192759be000050eabec2c80009498870f540021e49b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21023 (And.intro r21021 r21022)) (And.intro r21027 (And.intro (And.intro r21024 r21025) r21026))) r21028) (And.intro r21074 (And.intro (And.intro (And.intro (And.intro (And.intro r21032 (And.intro r21031 (And.intro r21029 r21030))) (And.intro (And.intro (And.intro r21033 r21034) r21035) r21036)) (And.intro r21040 (And.intro r21039 (And.intro r21037 r21038)))) r21041) join708))) r21075) (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd6a0f83efba7e0fb3eafa680a03e0f83e0f8280f83e0f83e0f83e0fabe0f83e9902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 4 7 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd6a0f83efba7e0fb3eafa680a03e0f83e0f8280f83e0f83e0a83e0fabe0f83e9902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 0 1 15 (by decide) r21095 join709) r21096) r21097) r21098))
end N15.Zonal.PlainTree4
