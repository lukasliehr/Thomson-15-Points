module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002629
import Certificates.Zonal.PlainTree1.Cases.B002630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1699 : Tape.asks OGrid.model1 38 (hex% "3e0abfeff83eca03e0f83e07a3e9f83e0f83e0f83e0f83e0f82a0f83e0b01a0fbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83e8f82a0f83eda83e0f83e0f83e0ac140f83e8fbbe0f83eca0280f83edf83e0fc3e9fa7f6f83e0f83e0f83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f82cef83e0f82a0") (hex% "11e9ca67a20cc41b67d87458e2eb4540bb6b55c9d74c6c27aa4fa865691ea083a1675dd751ec58321b65aae359b8b3b49a0b68841") :=
  supply% (And.intro (And.intro (And.intro r52905 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52899 (And.intro r52898 (And.intro (And.intro (And.intro r52895 (And.intro r52894 (And.intro r52893 (And.intro (And.intro r52891 (And.intro r52890 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52884 (And.intro (And.intro (And.intro r52880 r52881) r52882) r52883)) r52885) r52886) r52887) r52888) r52889))) r52892)))) r52896) r52897))) r52900) r52901) r52902) r52903) r52904)) r52906) r52907)
end N15.Zonal.PlainTree1
