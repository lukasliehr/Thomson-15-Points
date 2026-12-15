module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005202
import Certificates.Zonal.PlainTree1.Cases.B005203
import Certificates.Zonal.PlainTree1.Cases.B005204
import Certificates.Zonal.PlainTree1.Cases.B005205
import Certificates.Zonal.PlainTree1.Cases.B005206
import Certificates.Zonal.PlainTree1.Cases.B005207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3358 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef69fe0f83e0f83e0f83e0d5be0f82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fafe0fdaaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") (hex% "13e9d465d22d9ba2075c0fb51d4845a87b248b05f4fa75199245211705f543d0000af051c436f2a295858776836e145") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102650 (And.intro r102649 (And.intro (And.intro (And.intro (And.intro r102635 (And.intro (And.intro r102633 (And.intro r102631 r102632)) r102634)) r102636) (And.intro r102647 (And.intro r102646 (And.intro (And.intro (And.intro r102643 (And.intro r102642 (And.intro r102641 (And.intro r102640 (And.intro (And.intro r102637 r102638) r102639))))) r102644) r102645)))) r102648))) r102651) r102652) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef69fe0f83e0f83e0f83e0d5be0f82b1a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fafe0fdaaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") 3 12 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef69fe0f83e0f83e0f83e0d5be0b02b1a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fafe0fdaaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") 2 6 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef69fe0f83e0f83e0f83e0d5be0b02b1a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fafe0fdaaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0b3be0a83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") 0 10 27 (by decide) r102653 r102654) r102655) r102656))
end N15.Zonal.PlainTree1
