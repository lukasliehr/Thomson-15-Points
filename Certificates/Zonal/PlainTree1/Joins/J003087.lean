module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004253
import Certificates.Zonal.PlainTree1.Joins.J003086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3087 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0a33e0fb3e0783f6f83f0fafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83f6") (hex% "2dd294ce469d8c32af995f283dea3d21078dac91eb96b6e94a678614abe657dd47ad8294ae895657d2afba8f000057e3672107630a83dc8d372d648f00012ed69621ba636d9beb74a5332af995f491e908366f9d9d71b598dbd47add294cb2be767d2afb234c841d8c3452b8daf51eb37d247a6368000cfd69621b8000d33a47") :=
  supply% (And.intro (And.intro r96353 (And.intro (And.intro (And.intro r96340 (And.intro r96339 (And.intro r96338 (And.intro (And.intro r96336 (And.intro (And.intro (And.intro (And.intro r96332 (And.intro r96331 (And.intro r96330 (And.intro r96328 r96329)))) r96333) r96334) r96335)) r96337)))) r96341) (And.intro r96352 (And.intro (And.intro (And.intro r96349 (And.intro r96348 (And.intro (And.intro r96346 (And.intro r96345 (And.intro r96344 (And.intro r96342 r96343)))) r96347))) r96350) r96351)))) (And.intro r96386 (And.intro (And.intro r96384 join3086) r96385)))
end N15.Zonal.PlainTree1
