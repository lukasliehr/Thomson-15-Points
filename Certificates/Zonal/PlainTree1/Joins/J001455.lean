module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001922
import Certificates.Zonal.PlainTree1.Cases.B001924
import Certificates.Zonal.PlainTree1.Cases.B001925
import Certificates.Zonal.PlainTree1.Cases.B001926
import Certificates.Zonal.PlainTree1.Cases.B001927
import Certificates.Zonal.PlainTree1.Joins.J001453
import Certificates.Zonal.PlainTree1.Joins.J001454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1455 : Tape.asks OGrid.model1 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03f0f83e0fbbe0fafe0fdbf6f83e0fafe0703e0f8280f83e0f83e0f8280f83e0f81a0a83e0f83e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519748b2105d4f506d958d050744f5c4da883c31b9514c6dec8481461ee886d9245a8fb1a6c8a6a545c68a7d3a8cba9eec83a8faa20c922907ba27a1ecf2a298da8136836886da54522980007e49a39f4ea32a1148236851753d2105d22d06d82832b1ae26f0c6a883ca8a7d3a8cba45508b2105d4f5c4d958dc31b94f4fa7519b66482e9d22a8459083ca7b8635c4d958d0506836ba9e00019f510c000c4764787ba8146636886dd13d248a9516a3ee34d229b1a8c9a2000681d10f0a175ddc585615769332a6626da4eae53723eb585d6e9c934b42") :=
  supply% (And.intro r46194 (And.intro r46193 (And.intro r46192 (And.intro r46191 (And.intro r46190 (And.intro r46189 (And.intro r46188 (And.intro r46187 (And.intro r46186 (And.intro r46185 (And.intro (And.intro r46183 (And.intro (And.intro r46181 (And.intro (And.intro r46139 (And.intro (And.intro r46137 (And.intro r46136 (And.intro r46135 (And.intro r46134 (And.intro r46133 (And.intro r46132 (And.intro (And.intro (And.intro (And.intro join1453 r46128) r46129) r46130) r46131))))))) r46138)) join1454)) r46182)) r46184)))))))))))
end N15.Zonal.PlainTree1
