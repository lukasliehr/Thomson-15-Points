module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000620
import Certificates.Zonal.PlainTree4.Cases.B000621
import Certificates.Zonal.PlainTree4.Cases.B000622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join305 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc7e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "89192575ae9365a4ea9df61cde87b07362464940000678d3dabe831b70b49f20aaa78c00011dc91ed26821b6f80000d32a7a17572a98ece9d9") :=
  supply% (And.intro (And.intro (And.intro r8795 (And.intro r8794 (And.intro (And.intro r8792 r8793) (And.intro r8791 (And.intro (And.intro r8776 (And.intro r8772 (And.intro r8773 (And.intro r8774 r8775)))) (And.intro r8790 (And.intro (And.intro r8777 r8778) (And.intro (And.intro (And.intro (And.intro r8784 (And.intro r8783 (And.intro r8782 (And.intro r8781 (And.intro r8779 r8780))))) r8785) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0abfe0f83ebf83e9f83ecf83e0f83e9f83e0f82c0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83e0f83e9fc7e0fb3eea03f6f83f0fabe0f83ebfa680f83e0f83e090280f83e0f83e0f83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 7 10 15 (by decide) r8788 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0abfe0f83ebf83e9f83ecf83e0f83e9f83e0f82c0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9fc7e0fb3eea03f6f83f0fabe0f83ebfa680f83e0f83e090280f83e0f83e0f83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 13 14 (by decide) r8786 r8787))) r8789)))))))) r8796) r8797)
end N15.Zonal.PlainTree4
