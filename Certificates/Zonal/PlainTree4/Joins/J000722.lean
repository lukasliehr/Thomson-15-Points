module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001300
import Certificates.Zonal.PlainTree4.Cases.B001301
import Certificates.Zonal.PlainTree4.Cases.B001302
import Certificates.Zonal.PlainTree4.Cases.B001303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join722 : Tape.asks OGrid.model4 39 (hex% "3e0a03eefafe0fdbe0f83ebfc7e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f1b03e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fabe0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") (hex% "21864858bb982ed06dc3aaeab746ec38c91841f68dde97c00011a621d3be967d26ca85f5c5187aa62fa570e93e626348d942ae036") :=
  supply% (And.intro r21427 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafe0fdbe0f83ebfc7e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0fdbe0f83f6a03edf83e9f82a0f83f1b03e0f83e0f83e0a03e0f83ea603e0fabe0fd6a0f83e0fabe0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 2 6 12 (by decide) r21401 r21402) (And.intro (And.intro r21424 (And.intro (And.intro r21422 (And.intro (And.intro (And.intro r21419 (And.intro r21418 (And.intro r21417 (And.intro r21416 (And.intro (And.intro r21407 (And.intro (And.intro r21405 (And.intro r21403 r21404)) r21406)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21410 (And.intro r21408 r21409)) r21411) r21412) r21413) r21414) r21415)))))) r21420) r21421)) r21423)) r21425)) r21426))
end N15.Zonal.PlainTree4
