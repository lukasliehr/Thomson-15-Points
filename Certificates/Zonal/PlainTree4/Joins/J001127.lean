module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002142
import Certificates.Zonal.PlainTree4.Cases.B002143
import Certificates.Zonal.PlainTree4.Cases.B002144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1127 : Tape.asks OGrid.model4 24 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea827e0fabe0fd7f6f83f0fa7e0fafebfaa80a03e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83eff83eaf83f5") (hex% "2166dceb37dcb1b177424db95896796300003810df6166836a855c3b30b36e72855ca85d1b60e6dc6e8db6b8b17772c2c792eb5542ad859a0da000284437e34dc4b387640009de8a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33785 (And.intro r33784 (And.intro r33783 (And.intro (And.intro r33780 r33781) r33782)))) r33786) r33787) r33788) r33789) r33790) (And.intro (And.intro r33794 (And.intro (And.intro r33791 r33792) r33793)) r33795)) r33796) r33797) r33798) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33802 (And.intro (And.intro r33799 r33800) r33801)) (And.intro r33807 (And.intro r33806 (And.intro r33805 (And.intro r33803 r33804))))) r33808) r33809) r33810) r33811))
end N15.Zonal.PlainTree4
