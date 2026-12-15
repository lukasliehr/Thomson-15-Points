module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3375 : Tape.asks OGrid.model1 29 (hex% "3e0a02cef83e0783e0f83e9fbfe9f83ecf83e0f83eaf83e0f82a0f83efa83ee69fe0f83e0f83e0f83e0d5be0b02a0a03e0f83e8982a0f83f0a83e0f83e0a03e0703eff83e8583e0fb3e0d5ab0f83effafe0ab7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83e9f83e0fbbe0a03e0f83f0f8280f83e0faa60f83f0f83e0f8356") (hex% "9e0ea2b691648f7641d0a3211481f3a45e1952b1b05ee34d9f4ea33486a48f6469ec836cdb428d9ba748b21178654ac6c1838d340006f6147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103156 (And.intro r103155 (And.intro (And.intro (And.intro r103152 (And.intro (And.intro r103150 (And.intro (And.intro (And.intro r103147 (And.intro r103146 (And.intro r103144 r103145))) r103148) r103149)) r103151)) r103153) r103154))) r103157) r103158) (And.intro (And.intro (And.intro r103169 (And.intro r103168 (And.intro (And.intro r103166 (And.intro (And.intro (And.intro (And.intro r103162 (And.intro (And.intro r103159 r103160) r103161)) r103163) r103164) r103165)) r103167))) r103170) r103171))
end N15.Zonal.PlainTree1
