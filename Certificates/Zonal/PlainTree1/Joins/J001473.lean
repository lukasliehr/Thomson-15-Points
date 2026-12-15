module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001943
import Certificates.Zonal.PlainTree1.Cases.B001944
import Certificates.Zonal.PlainTree1.Cases.B001945
import Certificates.Zonal.PlainTree1.Cases.B001946
import Certificates.Zonal.PlainTree1.Cases.B001947
import Certificates.Zonal.PlainTree1.Joins.J001467
import Certificates.Zonal.PlainTree1.Joins.J001468
import Certificates.Zonal.PlainTree1.Joins.J001470
import Certificates.Zonal.PlainTree1.Joins.J001472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1473 : Tape.asks OGrid.model1 44 (hex% "3e0a83eff83f1a83e0f83e0fbbe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260a83e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb3e0f83e0f83f0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc141d47566eb86148415083a13744f729e40a32b1a836d43dec830f769514c6d9244ea7a7d3a8ca0beb3753e9d466cdd00002a748f486a420e89ed38bc30a7d3a8ccfa7519000036e91e420d9baa435a71744f70c200016d050e836a841ec83ca79028e0bd958d31b6a1ee1d9d47d4a89d4f43dd9244000a44437cfa7519748b486ad9b70c69083ca79d9d689e40a372d60a0a84587bb2b19d4f4fa7519e86da71505f4841b3754869d9d5cb59f4ea336cc9d9d69c5a43521067d3a8cf43690834868000245cb70001a8e91d028e0bde53dc309420e89ea0db05065633a9e87ba0008cbb21d2a2d47d50f6636c92210da000ebba23cfa7519b3756cca90d205190833e9d466d9959baa43521040002bc143d13dc30b4e2e0bd5083d905d4f543d958d0f76836886de54531b751f52a292453e9d46505f5b32c8d3a716e62d9ba40a37135422d21a7675a90a420e89e82833e9d46505f69c5767481475212845908366ea90d4141d13c000302e5be0bde18d0f765637645a0daea7aa1e886de54531b70ecd2a22085248800161f447000997851faeeb051c57d229ac2ced26") :=
  supply% (And.intro r46776 (And.intro (And.intro r46774 (And.intro r46773 (And.intro (And.intro (And.intro (And.intro (And.intro r46626 (And.intro r46625 (And.intro r46624 (And.intro (And.intro (And.intro r46621 (And.intro (And.intro (And.intro r46618 (And.intro (And.intro (And.intro r46615 (And.intro (And.intro r46613 (And.intro join1467 r46612)) r46614)) r46616) r46617)) r46619) r46620)) r46622) r46623)))) (And.intro r46656 (And.intro r46655 join1468))) (And.intro (And.intro join1470 r46712) join1472)) r46771) r46772))) r46775))
end N15.Zonal.PlainTree1
