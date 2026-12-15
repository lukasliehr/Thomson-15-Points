module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001935
import Certificates.Zonal.PlainTree1.Cases.B001936
import Certificates.Zonal.PlainTree1.Cases.B001937
import Certificates.Zonal.PlainTree1.Cases.B001938
import Certificates.Zonal.PlainTree1.Cases.B001939
import Certificates.Zonal.PlainTree1.Joins.J001464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1465 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3a60f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0fbbe0fafe0fdbf6f83effafe0703e0f8280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea333e9d466d22a0bab375aed9d22800066508f210794f506da28d0504436d441e34d31b6e26f0c6a5453e9d467236d9bad68a82e9028ba45e34ca11794f4841a28d0506836886de18d51069515c4d98da0004e3b21c92687bbd30a4516351d47dd10716149a2ebbaeb76c2acfa7519c3b2a1160a0886da0db31b6420d441c17b452a4d148a2a545d907a20c926b89b8b0ac2ac3d975baa4f8000b2e143") :=
  supply% (And.intro (And.intro r46505 (And.intro (And.intro (And.intro (And.intro r46501 (And.intro (And.intro r46499 (And.intro (And.intro (And.intro r46496 (And.intro r46495 (And.intro r46494 (And.intro r46493 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46482 r46483) r46484) r46485) r46486) r46487) r46488) r46489) r46490) r46491) r46492))))) r46497) r46498)) r46500)) r46502) r46503) r46504)) (And.intro (And.intro (And.intro (And.intro r46556 (And.intro r46555 (And.intro (And.intro r46553 (And.intro (And.intro r46551 (And.intro r46550 (And.intro (And.intro r46548 join1464) r46549))) r46552)) r46554))) r46557) r46558) r46559))
end N15.Zonal.PlainTree1
