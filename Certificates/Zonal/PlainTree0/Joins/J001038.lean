module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001057
import Certificates.Zonal.PlainTree0.Cases.B001063
import Certificates.Zonal.PlainTree0.Cases.B001064
import Certificates.Zonal.PlainTree0.Cases.B001065
import Certificates.Zonal.PlainTree0.Joins.J001034
import Certificates.Zonal.PlainTree0.Joins.J001035
import Certificates.Zonal.PlainTree0.Joins.J001037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1038 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f8120f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "c9212b582aa49975a2486adb69ac116921d3ab88ab95374aeeb4d229b1c84a589970eec142c33d2c58c4af63eb044ca998135a99db55c699895691ee555a75711575a6e954e47a453000163e447124356835d22980001bc9abc721290000199257ad659133aaad15592425600003282bf6f090aea27d4e998eca92ada542154001dc3a5b0007f16f6e2486ac000067a97c490d5a0d96da68921ab49a6000051c89d9155bd563b344fa49510b2e965ad6745548a6415ca4b9d2af52ea0aa00059a917d0aaa55d925248921ab68aeb05548ba2486ad60aa82a800037da5621558ecb9b28921ab6daa9255124356000032829ec153a55a45cc76682a8855d6bae6cb4570000fda74fd2aa0d951428b21ad63ae73db0f860a2e3e9312b2c5b4eab922c07db6ab630e1a2b0456a67b1f32a6e472c49a2c86b516435a828b20fb0d15055312d2c598936daa724516435adb4cc4980001bda9b0001fbc8ed9555822d3aa0005a748fe226914d124356a0aae6ca4530000464157b7964953026eb55c69842af2aa8b21ad4141c7d2a1bb01d4b16db550f862c86b5050658b000037312fa757630d8227245868ad4ce226604d16435a50dd868b1f4cb16db55608a2c86b52c5a2c86b4000064c4bd8220000ed6a6dc916226d3b20004f348fb126ec7dd6ab6f2f1a6654c82a842ac8a69255caa8001af7223645506ba2c86b505154371896c07520fa58b3922d8c3c8e76d5763e8b21ad4b16e46ae49b6d569d9c4440001cf48fb12665556a66c116de56455868905375a68921ab20a9000051c88e49571a610ab229a0d772aa00050d4e8e9154490d5a9175055835c00011a4d5e8aa215cc767a556b59a27d124356215dad658ec800046da56e964005ab5bdb525512435663b20000a3a97baaaa1554ab80071365d7001caf095c00743da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32890 (And.intro r32889 (And.intro r32888 (And.intro (And.intro (And.intro r32691 r32692) r32693) (And.intro r32887 (And.intro (And.intro join1034 r32856) (And.intro r32886 (And.intro r32885 join1035)))))))) r32891) r32892) (And.intro r32978 (And.intro r32977 (And.intro (And.intro (And.intro r32913 (And.intro (And.intro r32911 (And.intro r32910 (And.intro r32909 (And.intro r32908 (And.intro (And.intro r32906 (And.intro r32905 (And.intro r32904 (And.intro r32903 (And.intro (And.intro (And.intro r32900 (And.intro (And.intro r32895 (And.intro r32893 r32894)) (And.intro r32896 (And.intro r32897 (And.intro r32898 r32899))))) r32901) r32902))))) r32907))))) r32912)) r32914) join1037))))
end N15.Zonal.PlainTree0
