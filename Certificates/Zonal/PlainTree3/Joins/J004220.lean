module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003564
import Certificates.Zonal.PlainTree3.Joins.J004218
import Certificates.Zonal.PlainTree3.Joins.J004219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4220 : Tape.asks OGrid.model3 76 (hex% "3e0a83e9fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18c1b6c69d7722aa44d44ba4535283229c3554eaa45570aaa48644bc2a8000155227e54c42ab8d7692ea50645322aa9d55283229b7b322aa9d5000048da4f4a0c8a6941914d3ae000055b49f49548aa000113489f85710aac354caab95371aea48644ba4a885772a691556f64000334b2b00047862ae8974aae0006c7696f4ecd2ae92558c1b6c4c54f1b6a255b4ba5556306db1b54c42ab917512eb95d48974954aaea48644ac9959553926b54d4a0c8a60d55aa6b94cc9875ac80006675474a0c8a694191480001b7546c986d5332aad6b2000263451dbd9964d4eaa961916c1aeb7b3490c896d535bd9000072ea8e59353aaa5064534a0c8a40000dbaa364c36a9995553aa9655ad66dec8000c5d146000686911e92a74b322aa941914ba59835d2c9b4956b55a48644ae9674954b26d6aa00015dd53d3aeb7b3490c896e534b2664c36a99d515bd974b3a4aa9d50000a2a44f22a8000ec6d23e45c42ab8d75283229655586aadece3e1754da29a455722aa50645386ab1f0b2aab7b3a29b91548aa000109b49f49510ae964d4a0c8a70d768a2d2552c9b693722a215d22a800049d227e35d4ea80012098ab955d44a8004395a5b925dc2ab953000958d3b74ab8004f9b127") :=
  supply% (And.intro (And.intro r135817 join4218) (And.intro r135871 (And.intro r135870 (And.intro (And.intro (And.intro r135861 (And.intro r135860 (And.intro join4219 (And.intro r135859 (And.intro r135858 (And.intro r135857 (And.intro r135856 (And.intro (And.intro r135849 (And.intro r135847 r135848)) (And.intro r135855 (And.intro r135854 (And.intro r135853 (And.intro r135852 (And.intro r135850 r135851))))))))))))) (And.intro r135868 (And.intro r135867 (And.intro r135866 (And.intro r135862 (And.intro r135863 (And.intro r135864 r135865))))))) r135869))))
end N15.Zonal.PlainTree3
