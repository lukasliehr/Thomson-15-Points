module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2489 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0803eef83e069fe0fb3e0783fbf83f8fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83f6") (hex% "2dd294cf641b37dc309d9d2841657c21ba0a0a0bec8d36e94a66dd294c80001b939ea50b8632841657d66f9d9d4141c8d282f84370000f2e88f6e94a664e6bb3aec8366fb8612841657d050505f6469b74a5336e94a640000dc9cfe18ca10595f20be828366fb2348000c5e88e21b8000d5ba47") :=
  supply% (And.intro (And.intro r76973 (And.intro (And.intro (And.intro r76959 (And.intro (And.intro r76957 (And.intro r76956 (And.intro (And.intro r76954 (And.intro (And.intro r76950 r76951) (And.intro r76952 r76953))) r76955))) r76958)) r76960) (And.intro (And.intro r76971 (And.intro (And.intro r76969 (And.intro (And.intro r76967 (And.intro r76966 (And.intro (And.intro r76964 (And.intro (And.intro r76961 r76962) r76963)) r76965))) r76968)) r76970)) r76972))) (And.intro (And.intro r76987 (And.intro r76986 (And.intro (And.intro (And.intro r76983 (And.intro r76982 (And.intro r76981 (And.intro (And.intro r76979 (And.intro r76978 (And.intro (And.intro r76974 r76975) (And.intro r76976 r76977)))) r76980)))) r76984) r76985))) (And.intro (And.intro r76998 (And.intro (And.intro r76996 (And.intro r76995 (And.intro (And.intro r76993 (And.intro r76992 (And.intro r76991 (And.intro (And.intro r76988 r76989) r76990)))) r76994))) r76997)) r76999)))
end N15.Zonal.PlainTree1
