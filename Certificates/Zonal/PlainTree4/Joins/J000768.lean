module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001416
import Certificates.Zonal.PlainTree4.Cases.B001417
import Certificates.Zonal.PlainTree4.Cases.B001418
import Certificates.Zonal.PlainTree4.Cases.B001419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join768 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83edf83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "839b719c935caab584caaa899523ee34b22bba9531d9d182a4fa4954ab6b7b242c9d2cda59") :=
  supply% (And.intro (And.intro (And.intro r22793 (And.intro (And.intro r22791 (And.intro r22790 (And.intro r22789 (And.intro (And.intro (And.intro r22782 (And.intro r22781 (And.intro (And.intro r22779 (And.intro r22778 (And.intro r22777 (And.intro r22776 (And.intro r22775 (And.intro r22774 (And.intro r22772 r22773))))))) r22780))) r22783) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0fb7e0f83eaf83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83ecf8280") 3 6 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0fb7e0f83eaf83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83ecf8280") 10 14 12 (by decide) r22787 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fb3e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0fb7e0f83eaf83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83ecf8280") 1 9 10 (by decide) r22786 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fb3e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd680f83e0fb7e0f83eafabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83e0f83e0f83e0f83ecf8280") 3 14 9 (by decide) r22784 r22785))) r22788))))) r22792)) r22794) r22795)
end N15.Zonal.PlainTree4
