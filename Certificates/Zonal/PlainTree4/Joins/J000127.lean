module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000320
import Certificates.Zonal.PlainTree4.Cases.B000321
import Certificates.Zonal.PlainTree4.Cases.B000322
import Certificates.Zonal.PlainTree4.Joins.J000126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join127 : Tape.asks OGrid.model4 61 (hex% "3e0f81e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83f1f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f83e0fbfe0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") (hex% "41cdb8d8d3685f68b6654d6afa59f41cdb8d2cf800014f1a7a7852aab91f48a6819b6eba37521eb3856166e5562c2a0ddb48b62cf5a1756530fa4d9634d317542fa572e8b6e47d2cfa0c6dc2000034ca9ed6153c29555c69a4530001d1a477ad658ecf0aee555d9569555bd9") :=
  supply% (And.intro (And.intro r3718 (And.intro (And.intro r3716 (And.intro r3715 (And.intro (And.intro (And.intro (And.intro r3695 join126) (And.intro r3712 (And.intro r3711 (And.intro r3710 (And.intro r3709 (And.intro (And.intro r3706 (And.intro r3707 r3708)) (And.intro r3705 (And.intro r3704 (And.intro r3703 (And.intro r3702 (And.intro r3701 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fafe0fdbe0f83eafbfe9f83ebf83e0803e0f83e0f82a0f83e0a83f1fb7e0f83e0f83e0f8240a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83eafbbe0fabeffd6a0f83effabe0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9f82a0fbfe0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") 5 9 25 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01e0fafe0fdbe0f83eafbfe9f83ebf83e0803e0f83e0f82a0f83e0a83f1fb7e0f83e0f83e0f8240a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83eafbbe0fabeffd6a0f83efc2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9f82a0fbfe0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") 8 9 15 (by decide) r3696 r3697) r3698) r3699) r3700)))))))))))) r3713) r3714))) r3717)) r3719)
end N15.Zonal.PlainTree4
