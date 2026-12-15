module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002978
import Certificates.Zonal.PlainTree1.Cases.B002979
import Certificates.Zonal.PlainTree1.Cases.B002980
import Certificates.Zonal.PlainTree1.Cases.B002981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1810 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f82a0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "5ba52997675228ae5b283db74a53200006fb21f0cae545510ba8f60c1d13d2479d6ee2edc27d876502ac842") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 0 14 15 (by decide) r55579 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 3 12 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 2 12 15 (by decide) r55576 r55577) r55578)) (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0a81c0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") 5 12 27 (by decide) r55580 r55581) (And.intro (And.intro (And.intro r55596 (And.intro r55595 (And.intro (And.intro r55593 (And.intro r55592 (And.intro r55591 (And.intro r55590 (And.intro (And.intro r55582 r55583) (And.intro (And.intro r55588 (And.intro r55587 (And.intro r55586 (And.intro r55584 r55585)))) r55589)))))) r55594))) r55597) r55598)) r55599) r55600))
end N15.Zonal.PlainTree1
