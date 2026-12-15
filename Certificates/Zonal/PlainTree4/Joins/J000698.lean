module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001224
import Certificates.Zonal.PlainTree4.Cases.B001225
import Certificates.Zonal.PlainTree4.Cases.B001226
import Certificates.Zonal.PlainTree4.Cases.B001227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join698 : Tape.asks OGrid.model4 27 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabeffd6a0f83f0ba7e0583eaba680f83e0f83e0f8280f83e0fc3ebf83e0fabe0f83e9902a0603e0f83e0f83e0f83e0f83e0f83e0f83eff83ebf8280") (hex% "831b70b62ef46eb37d85bbaced859da4587660c6dc2a585487b0b7746eb0b3b48bace800083108741ba1eacc42") :=
  supply% (And.intro r20767 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabefd56b0f83f0ba7e0583eaba680a03e0f83e0f8280f83e0fc3ebf83e0fabe0f83e9902a0603e0f83e0f83e0f83e0f83e0f83e0f83eff83ebf8280") 0 5 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabefd56b0f83f0ba7e0583eaba680a03e0f83e0f8280f83e0fc3ebf83e0fabe0f83e9902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 0 1 16 (by decide) r20745 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0b03e0f83e0f83e0a03f0f83ea683e0fabefd56b0f83f0ba7e0583eaba680a03e0f83e0f8280f83e0fc3ebf83e0fabe0f83e9902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8290") 11 14 7 (by decide) r20743 r20744)) r20746) (And.intro (And.intro (And.intro r20754 (And.intro (And.intro r20752 (And.intro r20751 (And.intro r20750 (And.intro r20749 (And.intro r20747 r20748))))) r20753)) r20755) (And.intro (And.intro r20764 (And.intro (And.intro (And.intro r20761 (And.intro r20760 (And.intro r20759 (And.intro (And.intro r20756 r20757) r20758)))) r20762) r20763)) r20765))) r20766))
end N15.Zonal.PlainTree4
