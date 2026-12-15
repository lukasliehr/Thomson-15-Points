module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001039
import Certificates.Zonal.PlainTree4.Cases.B001040
import Certificates.Zonal.PlainTree4.Cases.B001048
import Certificates.Zonal.PlainTree4.Cases.B001049
import Certificates.Zonal.PlainTree4.Joins.J000588
import Certificates.Zonal.PlainTree4.Joins.J000590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join591 : Tape.asks OGrid.model4 30 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03e0f83ea783e0fafeffd6a0f83effafe0fafebfa680a03e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb7e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "20e6dc6807580eb0a0d06d9885488a0e6dc6c28348880001c3ab3c69a62e942ac24db95615701d2855e97dd75a911083ea0db0736e35ae6e1850636e162ede1856b9800023cc47e58b80ea0e6dc6d68d0636e15a46d6840000e3a37e03ab5cd0736e35ae6000053a27f17720a6839b71ad73000029988fc30a0e6dc6a5caa1540001c72c7b0abd2f841f0001fba0df0736e30841b5ccc16701d72c59885d2fa836800092a446000e730a1c24db9580ebae9634da0db488b0ea883e859b73b12ac24db9400006b963c24db958f3400014883fc0750736e300001aa4470936e5424db956156d73746d00008fa27e126dca000035cb1f01d20a6849b72b962a0aac07531080002b5223e97c20f8000bfd06f000559850c001aabaaf317c001f798add3be") :=
  supply% (And.intro r17709 (And.intro (And.intro r17693 (And.intro (And.intro join588 (And.intro r17629 (And.intro (And.intro r17627 (And.intro (And.intro (And.intro r17624 (And.intro r17623 (And.intro r17621 r17622))) r17625) r17626)) r17628))) join590)) (And.intro (And.intro r17707 (And.intro (And.intro (And.intro r17697 (And.intro (And.intro r17694 r17695) r17696)) (And.intro r17705 (And.intro r17704 (And.intro (And.intro (And.intro r17698 (And.intro r17699 (And.intro r17700 r17701))) r17702) r17703)))) r17706)) r17708)))
end N15.Zonal.PlainTree4
