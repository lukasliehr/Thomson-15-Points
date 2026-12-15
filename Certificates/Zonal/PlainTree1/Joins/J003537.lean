module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005700
import Certificates.Zonal.PlainTree1.Cases.B005701
import Certificates.Zonal.PlainTree1.Joins.J003536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3537 : Tape.asks OGrid.model1 31 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f8200a03e0f83e9902a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbab0") (hex% "9f4ea336cca783a8a80001bd38fc0eb0f0d142b992eb4641eea3e828bca8a783a8ae9c69f4ea3200006dd69c841b993450a0a2ea3ee53c00031595de25dc17b2b09d9d70e9a87b1e9ca6505f5b36da7d21068a14fa00000cea378787874c7a7299b66db4fa8a14fa00000cea37c3a6420e1e100014fa71e0a2cac2a87ba8e9d68e259c17aece8000fddcbb") :=
  supply% (And.intro (And.intro r107384 (And.intro (And.intro (And.intro (And.intro r107380 (And.intro (And.intro r107378 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107358 (And.intro r107363 (And.intro r107362 (And.intro r107361 (And.intro r107359 r107360))))) r107364) r107365) r107366) (And.intro (And.intro (And.intro r107367 (And.intro r107374 (And.intro (And.intro r107372 (And.intro r107371 (And.intro r107370 (And.intro r107368 r107369)))) r107373))) r107375) r107376)) r107377)) r107379)) r107381) r107382) r107383)) (And.intro (And.intro (And.intro r107413 join3536) r107414) r107415))
end N15.Zonal.PlainTree1
