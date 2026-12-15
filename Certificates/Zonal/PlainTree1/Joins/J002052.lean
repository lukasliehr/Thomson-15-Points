module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2052 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8290a03e0f8188f82a0f83eff83e0f83e0a03e0783eef83e0a37e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533a8f995f4ba00000c923701b78633b3ac8daa0f6cdd4841b74a532caeb44aa1b2d38b01b6dd294cc06d43640000e5d25db32974000019246e8b6bb3ae18ca106cdd646dd47d2104000bf6b4b") :=
  supply% (And.intro (And.intro (And.intro r63011 (And.intro (And.intro r63009 (And.intro (And.intro r63007 (And.intro r63006 (And.intro (And.intro r62992 (And.intro r63004 (And.intro (And.intro r62996 (And.intro (And.intro r62993 r62994) r62995)) (And.intro (And.intro (And.intro r63001 (And.intro (And.intro r62999 (And.intro r62997 r62998)) r63000)) r63002) r63003)))) r63005))) r63008)) r63010)) r63012) (And.intro (And.intro r63023 (And.intro (And.intro (And.intro r63020 (And.intro r63019 (And.intro (And.intro r63013 (And.intro r63017 (And.intro r63016 (And.intro r63014 r63015)))) r63018))) r63021) r63022)) r63024))
end N15.Zonal.PlainTree1
