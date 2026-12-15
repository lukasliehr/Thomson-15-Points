module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000620
import Certificates.Zonal.PlainTree4.Cases.B000622
import Certificates.Zonal.PlainTree4.Cases.B000623
import Certificates.Zonal.PlainTree4.Joins.J000304
import Certificates.Zonal.PlainTree4.Joins.J000305
import Certificates.Zonal.PlainTree4.Joins.J000306
import Certificates.Zonal.PlainTree4.Joins.J000308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join309 : Tape.asks OGrid.model4 65 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8719233a59b4b3a76689d4ab2b7b34a8a0aaf4baea5d7377957492ed6b52d161c648dc2d88573926e974caaad2cf1a2e55db4ba89b52a6ea55737745eba59d3b32acadeccb4689192570b6654db4aa45353be724d12324ad26db4ab85b48a6a77ce49800039e8b7871923000019e34e42aa9535a59e9752ab9d2ccb42ea556f674ecd132b9bbcab8001076b5b925d0554001c4545b86192170b2e55d2acba9768c1a54d24ba1c648d6b099576d2e63b242badecda59e1652aca95372aed1837377a99492e0001f52d1e1c648c42ca55972aeea5d0e324696856f674eac8aee165a2e6d2ef2aeea6442b800057d2a7925c0004e75adc38c91b8d0dbd9da65a3065a34aae89192575ae9365a4ea9df61cde87b07362464940000678d3dabe831b70b49f20aaa78c00011dc91ed26821b6f80000d32a7a17572a98ece9d99685229a0c6dc24155b49ad6131d9724342eae5553be872026db6e87d6afb91f49baa1754ee9d2cc0cdb7542e905353be00008fd6dd9556d2a724c000475923dca60002b9c69f4eccb42914c00090745ff0b221552aaadec800489d6bf4a9a49772aeea5d6964002b6d45ba2650554004597657") :=
  supply% (And.intro (And.intro (And.intro r8862 (And.intro (And.intro (And.intro r8815 (And.intro r8814 (And.intro r8813 (And.intro r8812 (And.intro (And.intro (And.intro r8802 (And.intro r8801 (And.intro r8800 (And.intro (And.intro r8771 (And.intro r8770 (And.intro join304 r8769))) (And.intro r8799 (And.intro r8798 join305)))))) r8803) (And.intro r8811 (And.intro r8810 (And.intro (And.intro r8808 (And.intro (And.intro (And.intro r8804 r8805) r8806) r8807)) r8809)))))))) r8816) join306)) r8863) join308)
end N15.Zonal.PlainTree4
