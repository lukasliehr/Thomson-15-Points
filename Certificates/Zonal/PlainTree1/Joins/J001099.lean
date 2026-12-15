module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001581
import Certificates.Zonal.PlainTree1.Cases.B001582
import Certificates.Zonal.PlainTree1.Cases.B001583
import Certificates.Zonal.PlainTree1.Cases.B001584
import Certificates.Zonal.PlainTree1.Joins.J001098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1099 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280a83e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0fbbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "9f4ea332107060c14610db31b7a22d2a2e344639bb214fa7519b66d2107060d25998db0f74436c145e88b4a8a7d3a8ca846d38b49567d3a8ce8e19f4ea3200006d42380006b748f8306420886d9f4ea330f7692af0ce9f4ea336cd8000153a47908383044368000c5828f31b7a22dc51a5440008b4c73f1a28f4e53282e9422e9c5b48bad15d9b31c5748b66eb86561d9c8dbc68ba8f4c6dc1832104436c145a544639ba23000165ec8600127aa21cfa7519c1830518436c841e88b31b7470cfa75195092e91792acacad38bd1160a34841c18331b4436e8e100019e639e9515442e345d908000dae2c7") :=
  supply% (And.intro (And.intro r34963 (And.intro r34962 (And.intro r34961 (And.intro r34960 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34945 (And.intro (And.intro (And.intro r34942 (And.intro (And.intro (And.intro (And.intro r34937 r34938) r34939) r34940) r34941)) r34943) r34944)) r34946) r34947) r34948) r34949) r34950) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34954 (And.intro (And.intro r34951 r34952) r34953)) r34955) r34956) r34957) r34958) r34959)))))) (And.intro join1098 (And.intro r35040 (And.intro r35039 (And.intro r35038 (And.intro r35037 (And.intro (And.intro (And.intro (And.intro r35033 (And.intro (And.intro (And.intro r35029 r35030) r35031) r35032)) r35034) r35035) r35036)))))))
end N15.Zonal.PlainTree1
