module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000572
import Certificates.Zonal.PlainTree1.Cases.B000573
import Certificates.Zonal.PlainTree1.Joins.J000600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join601 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea32638ad9b3b369f4ea332b3ad9b000039748f3e9d4667d3a8cbb36959d6cdacdd00005731c73e9d466d9b00002a748e0003a2e5bc142a53dd1167d3a8cbb369f4ea3200006cc71cacab740000194a6edd294ccfa00000cea36ecdacdd00006b748f3e9d4665673b3641756cdacdd5ba00000ca5373e9d466dd000006529b766c000171d2380011ab96f6e94a66cdd70ca767482ea7d000006751bc8db6e94a66cdd751e766c82eb236800066b96f6e94a65d9d59bac8dbd47add294cd9bab74a53200006d05de46dd13cecdba8f0000a7b96e000491d2380026e8287d114002902847") :=
  supply% (And.intro (And.intro (And.intro join600 (And.intro (And.intro (And.intro r19939 (And.intro r19936 (And.intro r19937 r19938))) (And.intro r19940 (And.intro r19947 (And.intro r19946 (And.intro r19945 (And.intro r19944 (And.intro r19943 (And.intro r19941 r19942)))))))) (And.intro (And.intro r19952 (And.intro r19951 (And.intro r19948 (And.intro r19949 r19950)))) (And.intro r19953 (And.intro r19959 (And.intro (And.intro r19954 r19955) (And.intro r19958 (And.intro r19956 r19957)))))))) r19960) (And.intro (And.intro r19982 (And.intro r19981 (And.intro (And.intro (And.intro r19963 (And.intro r19961 r19962)) (And.intro (And.intro r19969 (And.intro r19968 (And.intro r19967 (And.intro r19966 (And.intro r19964 r19965))))) (And.intro r19970 r19971))) (And.intro (And.intro r19975 (And.intro r19974 (And.intro r19972 r19973))) (And.intro r19980 (And.intro r19979 (And.intro r19978 (And.intro r19976 r19977)))))))) r19983))
end N15.Zonal.PlainTree1
