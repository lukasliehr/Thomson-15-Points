module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000091
import Certificates.Zonal.PlainTree2.Cases.B000092
import Certificates.Zonal.PlainTree2.Cases.B000093
import Certificates.Zonal.PlainTree2.Cases.B000094
import Certificates.Zonal.PlainTree2.Cases.B000095
import Certificates.Zonal.PlainTree2.Cases.B000100
import Certificates.Zonal.PlainTree2.Cases.B000101
import Certificates.Zonal.PlainTree2.Cases.B000102
import Certificates.Zonal.PlainTree2.Cases.B000103
import Certificates.Zonal.PlainTree2.Joins.J000020
import Certificates.Zonal.PlainTree2.Joins.J000021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join22 : Tape.asks OGrid.model2 34 (hex% "3e0a83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e8f83e0f83e0f83e0f83e0fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83eaf83e0f8160f83e0f83e0f83e0fdbedf83e0fc3e0fc3eca82a0f83ecfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf83f6f83e0fa7e0f81e0f83e0f82a0") (hex% "61169ab236a946e53b6a6995f6bba108b6f97a22d8514375431b0a14146908b311792cd46d50dda7775aed3d996abd90b05f61169ab236a946a18dca7595f5a9ae88b850751b4845d77d6f84422db42c22d356a36657d91b7950e0bab535aeeb08b4d56d0ad4d646d657da8db950ebba000105850d4a350c6908a2116df0f445437c00064e0a3f259988aa1bac28d46dd6bb2d569ece9ddec84000ce8c51f4b6b8abd6db91b693a") :=
  supply% (And.intro r454 (And.intro r453 (And.intro r452 (And.intro (And.intro r450 (And.intro (And.intro r416 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r409 (And.intro (And.intro join20 r407) r408)) r410) r411) r412) r413) r414) r415)) (And.intro r449 (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0783edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f83e0f83e0f83eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0fdbedf83e0fc3e0fc3eca82a0f83ecfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf83f6f83e0fa7e0f81e8f83e0f82a0") 6 13 23 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0783edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f82c0f83e0f83eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0fdbedf83e0fc3e0fc3eca82a0f83ecfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf83f6f83e0fa7e0f81e8f83e0f82a0") 6 9 21 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0783edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f82c0f83e0f83eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0fdbedf83e0fc3e0fc3eca82a0f828cfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf83f6f83e0fa7e0f81e8f83e0f82a0") 7 10 22 (by decide) r417 r418) r419) r420) (And.intro (And.intro (And.intro join21 r446) r447) r448))))) r451))))
end N15.Zonal.PlainTree2
