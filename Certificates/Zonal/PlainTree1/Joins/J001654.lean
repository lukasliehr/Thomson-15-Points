module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002457
import Certificates.Zonal.PlainTree1.Cases.B002458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1654 : Tape.asks OGrid.model1 33 (hex% "3e0ac3effa3eda03e0f83e0bbfe8f83eff83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0f81c0a3fe0f83e9f82a0f83eda83e0f83e0f83e0d5becf83e8fbfe0fc3eca02a0f8180f83e0fbbe0f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82a0") (hex% "47a7299909ce4dade2ea36e995ad16d9d31c5a082e91658f6bbaa79b432a4514146d89b0775436cc45c583248a3d394cda45d46cc7150dd5bc5e995ad16d9d6bba748b410658f50ca50db228a0eeec4da7a3051b42ccc45c5832488000ba0847") :=
  supply% (And.intro (And.intro r51896 (And.intro (And.intro (And.intro (And.intro r51892 (And.intro (And.intro (And.intro (And.intro r51888 (And.intro (And.intro r51886 (And.intro r51885 (And.intro (And.intro (And.intro r51882 (And.intro r51881 (And.intro (And.intro r51879 (And.intro (And.intro r51877 (And.intro (And.intro r51875 (And.intro (And.intro r51872 r51873) r51874)) r51876)) r51878)) r51880))) r51883) r51884))) r51887)) r51889) r51890) r51891)) r51893) r51894) r51895)) (And.intro r51920 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51914 (And.intro r51913 (And.intro r51912 (And.intro (And.intro r51910 (And.intro r51909 (And.intro (And.intro (And.intro (And.intro r51905 (And.intro (And.intro r51903 (And.intro r51902 (And.intro (And.intro r51900 (And.intro r51899 (And.intro r51897 r51898))) r51901))) r51904)) r51906) r51907) r51908))) r51911)))) r51915) r51916) r51917) r51918) r51919)))
end N15.Zonal.PlainTree1
