module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001602
import Certificates.Zonal.PlainTree0.Cases.B001603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1684 : Tape.asks OGrid.model0 75 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7f6f83e0f83e0503e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2249c70a4e6ca71c2972aa00004d489ed574aa60001210d5d8ecd3aa74b38357a97512689271c29752ad14bc2aa911492ad6ba62bb9555126954d4eab06ab1d974b2e6b80007c4357b55c42b8000a33aa7") :=
  supply% (And.intro (And.intro r53169 (And.intro r53168 (And.intro (And.intro r53166 (And.intro (And.intro (And.intro (And.intro r53162 (And.intro r53161 (And.intro r53160 (And.intro r53159 (And.intro r53158 (And.intro (And.intro r53156 (And.intro r53155 (And.intro r53154 (And.intro (And.intro r53150 (And.intro r53151 r53152)) r53153)))) r53157)))))) r53163) r53164) r53165)) r53167))) (And.intro r53184 (And.intro r53183 (And.intro (And.intro (And.intro r53180 (And.intro (And.intro (And.intro r53177 (And.intro r53176 (And.intro (And.intro r53172 (And.intro r53170 r53171)) (And.intro r53175 (And.intro r53173 r53174))))) r53178) r53179)) r53181) r53182))))
end N15.Zonal.PlainTree0
