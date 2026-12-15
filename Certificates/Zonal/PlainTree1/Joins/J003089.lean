module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004253
import Certificates.Zonal.PlainTree1.Cases.B004254
import Certificates.Zonal.PlainTree1.Joins.J003087
import Certificates.Zonal.PlainTree1.Joins.J003088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3089 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0a33e0fb3e0783f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0f83e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "5ba5299c8d3b18595f4841b96aa0f751f491eb37dc6e7a8f086eb74a533451b234c841923ccafadd294cc841974000019246d95f00006bd697b186cdf6a3eea45c6d4437000151748e82faa20c141e54531b6dd294cb2beec83247acdf5cb5507b210762ef1b9ea3da8e905f086e98dbca8a0a0d4410002358bbedd294ce469d8c32af995f283dea3d21078dac91eb96b6e94a678614abe657dd47ad8294ae895657d2afba8f000057e3672107630a83dc8d372d648f00012ed69621ba636d9beb74a5332af995f491e908366f9d9d71b598dbd47add294cb2be767d2afb234c841d8c3452b8daf51eb37d247a6368000cfd69621b8000d33a47417da8faa20c141c5ddca880022c6143") :=
  supply% (And.intro (And.intro r96392 (And.intro r96391 (And.intro (And.intro (And.intro r96388 (And.intro r96387 join3087)) r96389) r96390))) (And.intro (And.intro (And.intro (And.intro r96409 (And.intro (And.intro r96407 (And.intro r96406 (And.intro r96405 (And.intro r96404 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96398 (And.intro r96397 (And.intro (And.intro r96395 (And.intro r96393 r96394)) r96396))) r96399) r96400) r96401) r96402) r96403))))) r96408)) r96410) r96411) (And.intro (And.intro r96447 (And.intro (And.intro (And.intro r96444 join3088) r96445) r96446)) r96448)))
end N15.Zonal.PlainTree1
