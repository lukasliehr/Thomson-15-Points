module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001906
import Certificates.Zonal.PlainTree1.Cases.B001907
import Certificates.Zonal.PlainTree1.Cases.B001908
import Certificates.Zonal.PlainTree1.Joins.J001420
import Certificates.Zonal.PlainTree1.Joins.J001421
import Certificates.Zonal.PlainTree1.Joins.J001424
import Certificates.Zonal.PlainTree1.Joins.J001425
import Certificates.Zonal.PlainTree1.Joins.J001426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1427 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0fdbf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519da75c30b51f47a7299b665b4ea7d000006751b828389878616a3eb37c0002db4e3e46da87aecea8a14ac2ec833e9d46769d4141907b8987426d142c8dbc30a56147a7299da7520f68a14fa00000cea370507861646dc4bb2b0800062e9c7a87aecebb20d9bed47c000762e5d886d8f4e53391b7130bb3ab975c30a420e9c5c17b2b0a8a13159b37da8faa1e886dec83d4780008d4c6f8f4e53366fb8615142d09b3e8000033a8de46d767550f63d394ca845e185a1368a1646d76755106cdf751e00014572ee561764110dba8fa3d394cf1a6508b72e6561684d907b451acdf3159d47d50f7a8f764110da0003b66378002cda0df3e9d464436e84dda752b0b8635c49b97aecea3d394cda49417d20f6cdf5b32748b3e8000033a8de2618283a13769d47a72999f4000019d46ed993a45b37d050769d626100014fa71ee24f0c2958591b5d9d51428f4e532eb26d993a45417d89867d000006751b82832b0a8a1483dd09bb4eb86147a7299b48ae9168a14fa00000cea37898641eed3a958505078610000d4d38eeceb236d9be00045172ec436800467ec8750f67d3a8cc83dda74eceb8614141d09a21b705ecac2b89b72eaa1ef6410001bd31be7d3a8ced3a76756915422db32e53d91b5d22cac2d0a37136a20f0c6b9753e9d46769d3a45a2853e9d4675db5b32b48a82f9d22d9ba0000eba71f94f5c4976750505422e84de1852b0aa20cfa7519da75ca79d9d59be8283c30b426cac2a88200028ae5de469000483d90c436cfa7519748aeceb236f29e8283aec9422e0bde18520f6561684db89b3e9d46505f3b3ad7652b0b94f2845907bc30b426c14100016372eea1ef64110da00078a63780056ba0dfa8f8005e9f447") :=
  supply% (And.intro (And.intro r45225 (And.intro (And.intro (And.intro (And.intro join1420 r45087) r45088) (And.intro (And.intro (And.intro join1421 r45122) (And.intro r45138 (And.intro r45137 (And.intro (And.intro (And.intro (And.intro r45133 (And.intro (And.intro (And.intro r45130 (And.intro r45129 (And.intro (And.intro (And.intro r45126 (And.intro r45125 (And.intro r45123 r45124))) r45127) r45128))) r45131) r45132)) r45134) r45135) r45136)))) r45139)) join1424)) (And.intro join1425 (And.intro (And.intro r45285 (And.intro (And.intro (And.intro (And.intro r45281 (And.intro r45280 (And.intro (And.intro r45278 (And.intro r45277 (And.intro (And.intro (And.intro (And.intro r45273 (And.intro r45272 (And.intro r45271 (And.intro (And.intro (And.intro r45267 r45268) r45269) r45270)))) r45274) r45275) r45276))) r45279))) r45282) r45283) r45284)) (And.intro join1426 r45334))))
end N15.Zonal.PlainTree1
