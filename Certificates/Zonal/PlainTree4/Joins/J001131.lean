module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002145
import Certificates.Zonal.PlainTree4.Cases.B002146
import Certificates.Zonal.PlainTree4.Cases.B002147
import Certificates.Zonal.PlainTree4.Cases.B002148
import Certificates.Zonal.PlainTree4.Cases.B002149
import Certificates.Zonal.PlainTree4.Cases.B002150
import Certificates.Zonal.PlainTree4.Cases.B002151
import Certificates.Zonal.PlainTree4.Joins.J001130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1131 : Tape.asks OGrid.model4 31 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "10936e5424db95b174437506d00008fcb1f1a6e1d960b2a1560e6dc6e58aa1560e6dc6b5c52736cdf3b3ec5ddcb1a126dca60b366fb1772855e58c000196837e3c900021c21bec2cbad5c69b8764000d468a3c4b2c56505343d5a77c62fa91341cdb8dcb1b451424db94a15400014d06fc4b282998aa98be87ab4f0a9130000f0935f0636e172c6d142c1671a6e1d950ab41b505350c287aac554c5f53c2935b48980007df5af") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0140fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea403e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") 3 9 11 (by decide) r33844 r33845) (And.intro (And.intro r33860 (And.intro r33859 (And.intro (And.intro (And.intro r33856 (And.intro r33855 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33848 (And.intro r33846 r33847)) r33849) r33850) r33851) r33852) r33853) r33854))) r33857) r33858))) r33861)) (And.intro (And.intro r33875 (And.intro r33874 (And.intro (And.intro r33872 (And.intro (And.intro r33870 (And.intro (And.intro (And.intro (And.intro r33862 r33863) r33864) (And.intro r33868 (And.intro r33867 (And.intro r33865 r33866)))) r33869)) r33871)) r33873))) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea403e0fabe0fd7f6f83f0fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") 0 10 27 (by decide) r33876 r33877) (And.intro r33918 (And.intro r33917 (And.intro (And.intro r33915 (And.intro (And.intro join1130 r33913) r33914)) r33916))))))
end N15.Zonal.PlainTree4
