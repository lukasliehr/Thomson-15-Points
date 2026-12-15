module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000692
import Certificates.Zonal.PlainTree4.Cases.B000693
import Certificates.Zonal.PlainTree4.Cases.B000698
import Certificates.Zonal.PlainTree4.Cases.B000699
import Certificates.Zonal.PlainTree4.Cases.B000700
import Certificates.Zonal.PlainTree4.Cases.B000701
import Certificates.Zonal.PlainTree4.Joins.J000336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join337 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e9783e0fafe0a03f6f83f0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "3172971ce0e89de17dcb1b177305de8ddb164c5d6259b0b3830691153be8919255222767d4ef8000233aaf87ab87564d932a6b584e9660e52e39c1eb338306636c83d507b8bb64a159be623bd1bb29f52e39c1a27d20f64a15ae21074829b44f52e39c1928566fa41ec13d414da2780003ab11fe17dcb1b177746e0002b785bec2eb05da5c73832d8b426e89e817d8306cdf4c6e9285d1b70b73059d3b200033e911e259d8b30f64c5f000390db8f87560c448c92982eec5900006fb70f0ea800077755f0936e543d5c4b3488b4ecbaae0000cb26be9df3a59b584ca980029a75b3") :=
  supply% (And.intro (And.intro r9684 (And.intro r9683 (And.intro (And.intro r9681 (And.intro (And.intro r9616 (And.intro (And.intro r9614 (And.intro (And.intro (And.intro r9610 r9611) r9612) r9613)) r9615)) join336)) r9682))) (And.intro (And.intro r9709 (And.intro r9708 (And.intro r9707 (And.intro (And.intro (And.intro (And.intro r9689 (And.intro r9688 (And.intro r9687 (And.intro r9685 r9686)))) (And.intro r9704 (And.intro r9703 (And.intro (And.intro (And.intro (And.intro r9699 (And.intro (And.intro r9697 (And.intro (And.intro r9695 (And.intro r9694 (And.intro r9693 (And.intro (And.intro r9690 r9691) r9692)))) r9696)) r9698)) r9700) r9701) r9702)))) r9705) r9706)))) r9710))
end N15.Zonal.PlainTree4
