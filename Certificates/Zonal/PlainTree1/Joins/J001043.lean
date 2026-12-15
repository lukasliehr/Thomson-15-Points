module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001445
import Certificates.Zonal.PlainTree1.Cases.B001446
import Certificates.Zonal.PlainTree1.Cases.B001447
import Certificates.Zonal.PlainTree1.Cases.B001449
import Certificates.Zonal.PlainTree1.Cases.B001450
import Certificates.Zonal.PlainTree1.Cases.B001451
import Certificates.Zonal.PlainTree1.Joins.J001042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1043 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "23d394cbb3ab66591c6de2ba9e508b2106cdd70cab483051690f3a45a53dd48aa2147a7299d68b6ccb236f0cab78aa115d9d4841753d6906cdd4145a43ce9163d394ce9c5767591c6cdd70ca508b6ccad22ba9e9082e9160a2d21e0001bd510e951752262b3a8f800116f6438f4e532ea7a420eb45c8db6906cdd70ca508ae91690f3b3a828b4a7ba8f7641a8858d440008d744798dbc68a3d394ce9c5b78aea79422e46db37521078655a45a43da90ba233a45828ac567b20f52298db4a8aa216351e34c000594c73886d") :=
  supply% (And.intro (And.intro (And.intro r33222 (And.intro (And.intro r33220 (And.intro r33219 (And.intro (And.intro r33217 (And.intro (And.intro (And.intro (And.intro (And.intro r33212 (And.intro r33211 (And.intro r33210 (And.intro (And.intro r33208 (And.intro (And.intro r33206 (And.intro (And.intro (And.intro r33203 (And.intro (And.intro (And.intro r33199 r33200) r33201) r33202)) r33204) r33205)) r33207)) r33209)))) r33213) r33214) r33215) r33216)) r33218))) r33221)) (And.intro r33296 (And.intro join1042 r33295))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83fb") 1 3 25 (by decide) r33297 r33298))
end N15.Zonal.PlainTree1
