module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2485 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299507aa50a48f71b5c8db72c595f4845b74a533d906dd294cf641000055c6dd4a1491e657d91b6e58c845507a00038f5a5d9bec283b175d2320be") :=
  supply% (And.intro r76827 (And.intro r76826 (And.intro (And.intro (And.intro r76823 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76808 (And.intro r76807 (And.intro r76806 (And.intro (And.intro (And.intro r76800 r76801) r76802) (And.intro (And.intro r76803 r76804) r76805))))) r76809) r76810) r76811) r76812) (And.intro (And.intro r76821 (And.intro (And.intro (And.intro (And.intro r76817 (And.intro r76816 (And.intro (And.intro r76813 r76814) r76815))) r76818) r76819) r76820)) r76822))) r76824) r76825)))
end N15.Zonal.PlainTree1
