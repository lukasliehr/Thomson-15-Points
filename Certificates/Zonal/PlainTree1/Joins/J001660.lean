module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002466
import Certificates.Zonal.PlainTree1.Cases.B002467
import Certificates.Zonal.PlainTree1.Cases.B002468
import Certificates.Zonal.PlainTree1.Cases.B002470
import Certificates.Zonal.PlainTree1.Cases.B002471
import Certificates.Zonal.PlainTree1.Cases.B002472
import Certificates.Zonal.PlainTree1.Cases.B002473
import Certificates.Zonal.PlainTree1.Cases.B002474
import Certificates.Zonal.PlainTree1.Joins.J001657
import Certificates.Zonal.PlainTree1.Joins.J001658
import Certificates.Zonal.PlainTree1.Joins.J001659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1660 : Tape.asks OGrid.model1 46 (hex% "3e0a83eff83eda03e0f83e0fbfe0f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbe0f83e0fbfe0fbfeca02a0f83edf83e0fbbe0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f83eff83e0f82a0") (hex% "11e9ca67038c7a729931a20000aa427b936638b6917a6521bad68b6f175dd5b3a748b4f37626c1d9a0833117160d0ca50db228a0a361d1a8db84f63d394ccabe909b4f25c9b5a45638a86eb5a2ebbab78bd329d22d04150db432a3d394ca1ba8f4e53200006e427b936638b4f375dd74cad68b6f160eed041748aa1b686500011f988f228a0a362c1b67551b70e8e13d00055582ffa9170be1085248bb2152a2c6b3c9865ac98e1e3451e9ca66de2eb454375aeead9d74caa082a1b5d22cc45c5834328422c146d89b8736a36c1d9c27bd8fb05f48a2ea45c2fa4916359a54463878d14b59e4c20007b29d9c83e") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0fbfe0f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbe0f83e0fbfe0fbfeca02a0f83edf83e0fbbe0f81c0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f83eff83e0f82a0") 3 14 8 (by decide) r51952 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0fbfe8f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbe0f83e0fbfe0fbfeca02a0f83edf83e0fbbe0f81c0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f83eff83e0f82a0") 7 10 11 (by decide) r51951 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0fbfe8f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbebf83e0fbfe0fbfeca02a0f83edf83e0fbbe0f81c0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f83eff83e0f82a0") 4 14 24 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0bbfe8f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbebf83e0fbfe0fbfeca02a0f83edf83e0fbbe0f81c0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f83eff83e0f82a0") 1 3 24 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eda03e0f83e0bbfe8f83e0f83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fdbebf83e0fbfe0fbfeca02a0f83edf83e0fbbe0f81c0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82a0") 5 10 8 (by decide) r51947 r51948) r51949) r51950))) (And.intro (And.intro (And.intro (And.intro r51983 (And.intro (And.intro r51981 join1657) r51982)) r51984) r51985) (And.intro r52066 (And.intro (And.intro (And.intro (And.intro (And.intro r52061 (And.intro r52060 (And.intro r52059 (And.intro r52058 (And.intro r52057 (And.intro r52056 (And.intro (And.intro (And.intro (And.intro (And.intro r52023 (And.intro (And.intro r52021 (And.intro r52020 join1658)) r52022)) r52024) r52025) r52026) (And.intro join1659 r52055)))))))) r52062) r52063) r52064) r52065))))
end N15.Zonal.PlainTree1
