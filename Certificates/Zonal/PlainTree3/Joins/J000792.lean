module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join792 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0a81ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f82aba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914e9c5ec834a0c8a78235146ec82eb140002b8847927d0fa6a20d2c322d60d3b4e69617641a8830fa649f52c322d60d3b4e69617046ec830fa649f3ac5000126211c0009ef543") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25741 (And.intro (And.intro (And.intro r25738 (And.intro r25737 (And.intro (And.intro (And.intro r25733 r25734) r25735) r25736))) r25739) r25740)) r25742) (And.intro r25751 (And.intro (And.intro (And.intro (And.intro r25747 (And.intro (And.intro (And.intro r25743 r25744) r25745) r25746)) r25748) r25749) r25750))) (And.intro (And.intro (And.intro r25762 (And.intro (And.intro (And.intro (And.intro r25755 (And.intro r25754 (And.intro r25752 r25753))) r25756) r25757) (And.intro (And.intro (And.intro r25758 r25759) r25760) r25761))) r25763) r25764))
end N15.Zonal.PlainTree3
