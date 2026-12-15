module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000547
import Certificates.Zonal.PlainTree1.Cases.B000548
import Certificates.Zonal.PlainTree1.Cases.B000549
import Certificates.Zonal.PlainTree1.Joins.J000550
import Certificates.Zonal.PlainTree1.Joins.J000551
import Certificates.Zonal.PlainTree1.Joins.J000552
import Certificates.Zonal.PlainTree1.Joins.J000553
import Certificates.Zonal.PlainTree1.Joins.J000554
import Certificates.Zonal.PlainTree1.Joins.J000555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join556 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "5ba5299c183d479d233a9e508b050a7d3a8cdcb2766d6ccacdd20bab740000194a6e7d3a8cbb36b740000194a6ecdd60c10000f4e91e7d3a8cbb3a417566eadd000006529bb74a53366e9d9d000039748e0003660a1a845753c000956421d8559f4ea336907060dbc5b66dc32a94f59b69f4ea33c32a94f0000398286ea7a7d3a8ce0c1a53d0508000243a4790836e94a67060d9baea3cea7add294cf51eb3758304000243a47b74a53282eade2d9bae19591b7a8f5cb5753d6e94a67865646dea3d6f15d4f59bac183615400049ba47000299050e7d3a8cbb369f4ea3282e90d968c9b66cecd8000335cb3b3756e800003294de0c1b74a5333e8000033a8de0c10000b8e91edd294cf0cac8db3e8000033a8dbb36b74a5333e8000033a8dbb3a0000b8e91c0007e4143753d6154001644843000a4aa11c0035d74479f4ea32c716cdb60c176754a79d22cfa7519417566da94f3a460000af050d422ba9e908361467d3a8cd9b6c1834a7a7d3a8ce9c5b36d4a7b060800057748f3e9d466d20a0bac8db6f178653b3ab36d4a79d4f4fa7519436d66dade2bb3aa53c000199d2380012e82872106dd294cd9b6753d6e94a66cdb00002ab9676147060f51eb74a53366db464dbc5b0a3d47b060800075748f6e94a66de2e0c1ea3cea790db59b6b74a53366dad9b5bc5ea3d6157060800075748e0004420a1cfa7519b3756e800003294de0c1753d3e9d4674e2d9b6766d830694f000066748f3e9d466d9b20bab78a86db865646dd38b66da94f4fa7519a53c0000a9d23bb3a753c0004420a1d851000497210c0027c2847000e8dd11c0044d18e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join550 r18264) join551) (And.intro join552 r18328)) (And.intro (And.intro (And.intro r18344 (And.intro (And.intro (And.intro r18334 (And.intro r18333 (And.intro r18332 (And.intro r18331 (And.intro r18329 r18330))))) (And.intro (And.intro r18341 (And.intro r18340 (And.intro (And.intro r18338 (And.intro (And.intro r18335 r18336) r18337)) r18339))) r18342)) r18343)) r18345) r18346)) (And.intro (And.intro (And.intro (And.intro join553 r18375) join554) (And.intro (And.intro (And.intro r18411 (And.intro r18410 (And.intro (And.intro r18407 r18408) r18409))) (And.intro r18425 (And.intro (And.intro r18415 (And.intro r18414 (And.intro r18412 r18413))) (And.intro r18424 (And.intro r18423 (And.intro r18422 (And.intro r18421 (And.intro (And.intro (And.intro (And.intro r18416 r18417) r18418) r18419) r18420)))))))) r18426)) (And.intro join555 r18461)))
end N15.Zonal.PlainTree1
