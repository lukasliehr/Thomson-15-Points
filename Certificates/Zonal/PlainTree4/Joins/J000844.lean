module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join844 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fafeffdbe0f83ecfbfe8f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fb3e0f83eafae80f83e0f83e0883f6f83ebf83e0a83e0fa7e0f83eaf83e0703e0f83e0f83e0f8280f83e0fabe0f83e0f83e9f83f5") (hex% "2126dcad14ca4fa1e8e9d5eb652cfa126dca967da7540001c523ba544c75749d424db95d6ca95131d5849b72ae28800029a477a4eb8de8000b4756f44d8c615ac2") :=
  supply% (And.intro r25181 (And.intro r25180 (And.intro r25179 (And.intro (And.intro (And.intro r25162 (And.intro (And.intro (And.intro r25154 r25155) r25156) (And.intro (And.intro r25160 (And.intro r25159 (And.intro r25157 r25158))) r25161))) r25163) (And.intro r25178 (And.intro (And.intro r25176 (And.intro (And.intro (And.intro r25164 (And.intro r25165 r25166)) r25167) (And.intro r25175 (And.intro r25174 (And.intro (And.intro (And.intro r25171 (And.intro r25170 (And.intro r25168 r25169))) r25172) r25173))))) r25177))))))
end N15.Zonal.PlainTree4
