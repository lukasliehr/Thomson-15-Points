module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001509
import Certificates.Zonal.PlainTree1.Cases.B001510
import Certificates.Zonal.PlainTree1.Cases.B001511
import Certificates.Zonal.PlainTree1.Cases.B001512
import Certificates.Zonal.PlainTree1.Cases.B001513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1066 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f83f6") (hex% "4fa75197275c32ad22c145c8db2b2a1eeba45a545a38690f7445d09b5107b21086d9f4ea32e4ea95170ca828b4879d2374459f4ea33c33a1eeb93aa43d05167d3a8cc146000054e91e9517445d1c200038c437e84da883d908000dd4c6f") :=
  supply% (And.intro (And.intro r34039 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34025 (And.intro (And.intro r34017 (And.intro r34015 r34016)) (And.intro (And.intro r34023 (And.intro r34022 (And.intro (And.intro r34020 (And.intro r34018 r34019)) r34021))) r34024))) r34026) r34027) (And.intro (And.intro r34035 (And.intro r34034 (And.intro (And.intro r34032 (And.intro r34031 (And.intro r34030 (And.intro r34028 r34029)))) r34033))) r34036)) r34037) r34038)) (And.intro (And.intro r34056 (And.intro (And.intro (And.intro (And.intro r34052 (And.intro (And.intro r34050 (And.intro (And.intro (And.intro r34047 (And.intro (And.intro (And.intro (And.intro r34043 (And.intro r34042 (And.intro r34040 r34041))) r34044) r34045) r34046)) r34048) r34049)) r34051)) r34053) r34054) r34055)) r34057))
end N15.Zonal.PlainTree1
