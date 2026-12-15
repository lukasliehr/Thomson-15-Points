module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000617
import Certificates.Zonal.PlainTree4.Cases.B000618
import Certificates.Zonal.PlainTree4.Cases.B000619
import Certificates.Zonal.PlainTree4.Cases.B000620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join304 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82c0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc7e0fb3e0a03f6f83f0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "831b7090556d26b584c765c90d0bab9554efa1c809b6dba1f5abee47d26ea85d53ba74b30336dd50ba414d4ef800023f5b76555b4a9c9300011d648f7298000ae71a7") :=
  supply% (And.intro (And.intro r8754 (And.intro (And.intro r8752 (And.intro r8751 (And.intro r8750 (And.intro (And.intro r8740 (And.intro r8736 (And.intro r8737 (And.intro r8738 r8739)))) (And.intro (And.intro r8748 (And.intro r8747 (And.intro r8746 (And.intro r8745 (And.intro r8744 (And.intro r8743 (And.intro r8741 r8742))))))) r8749))))) r8753)) (And.intro r8768 (And.intro r8767 (And.intro r8766 (And.intro (And.intro (And.intro r8755 (And.intro r8756 (And.intro r8757 (And.intro r8758 r8759)))) r8760) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eff83e9fc7e0fb3eea03f6f83f0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 3 8 19 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eff83e9fc7e0fb3eea03f6f83f0fabe0f83ebfa680f83e0f83e090280f83e0f83e0f83e0fa3e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 5 11 15 (by decide) r8764 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9fc7e0fb3eea03f6f83f0fabe0f83ebfa680f83e0f83e090280f83e0f83e0f83e0fa3e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 10 13 9 (by decide) r8763 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e9f83e0f82c0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9fc7e0fb3eea03f6f83f0fabe0f83ebfa680f83e0f83e090280f83e0f83e0f83e0fa3e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 11 14 12 (by decide) r8761 r8762))) r8765))))))
end N15.Zonal.PlainTree4
