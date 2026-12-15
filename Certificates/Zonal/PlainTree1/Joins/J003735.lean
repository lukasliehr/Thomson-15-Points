module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3735 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f8200a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fb9a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4670f0c145e34dc2fb51f103aa87b3e9d4660a0f1a6e17c40ea1f0e25dd47d3e9d4678d3103ab665c2fb12ec3e1d47d050400049b2bba87b6b88000adc99f") :=
  supply% (And.intro (And.intro r113374 (And.intro (And.intro (And.intro (And.intro r113362 (And.intro (And.intro (And.intro r113359 (And.intro r113358 (And.intro r113357 (And.intro r113356 (And.intro r113354 r113355))))) r113360) r113361)) r113363) (And.intro r113372 (And.intro (And.intro (And.intro r113369 (And.intro r113368 (And.intro r113367 (And.intro (And.intro r113364 r113365) r113366)))) r113370) r113371))) r113373)) (And.intro (And.intro r113382 (And.intro r113381 (And.intro r113380 (And.intro r113379 (And.intro (And.intro (And.intro r113375 r113376) r113377) r113378))))) r113383))
end N15.Zonal.PlainTree1
