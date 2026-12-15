module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000266
import Certificates.Zonal.PlainTree1.Cases.B000267
import Certificates.Zonal.PlainTree1.Joins.J000283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join284 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a5336cdb5a2a1b69864c71751b5bc5b36dd479d9b3a45b96d2279d6aa841923daedadd294cd9b675a36f16dd294ceb45d38b6e94a6751b59b6000072eb4ed9b5bc5766c00031792df51e748b6e94a674e2bb36416d6cdb5a2d9b6d46dd479d22bad5e4b2000302e5bc8a2923ca10400132613fb74a533c956cdb3a45b74a532e91792a800039b977a8da451491e508384f4000797443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r9594 (And.intro r9593 (And.intro r9592 (And.intro (And.intro (And.intro (And.intro r9583 r9584) r9585) r9586) (And.intro (And.intro r9590 (And.intro (And.intro r9587 r9588) r9589)) r9591))))) r9595) r9596) (And.intro (And.intro (And.intro r9629 (And.intro r9628 join283)) r9630) (And.intro r9649 (And.intro r9648 (And.intro (And.intro (And.intro r9645 (And.intro r9644 (And.intro (And.intro r9642 (And.intro r9641 (And.intro r9640 (And.intro (And.intro r9638 (And.intro (And.intro r9636 (And.intro r9635 (And.intro (And.intro r9633 (And.intro r9631 r9632)) r9634))) r9637)) r9639)))) r9643))) r9646) r9647)))))
end N15.Zonal.PlainTree1
