module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001884
import Certificates.Zonal.PlainTree3.Cases.B001885
import Certificates.Zonal.PlainTree3.Joins.J002110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2111 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80c83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "2961916c1aaea754b0c8b7a9d00002a508741b69e152c322db375210589ad2c2217505068a15441a50645200006f95dea3a98db069a45f506dc3d34f09422f53a0002b782ff134903eec83b7a785752c322da0db4b0c8b7a9d00002ac17f4b0c8b60d55b3aa58645a00006d421f042a0dbd4eb6f4d2c322de08541b6d9d753adbd200019b05f800142a787d904000f8e147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68078 (And.intro r68077 (And.intro (And.intro r68075 (And.intro r68073 r68074)) r68076))) r68079) (And.intro (And.intro r68088 (And.intro (And.intro r68086 (And.intro (And.intro r68080 r68081) (And.intro r68085 (And.intro r68084 (And.intro r68082 r68083))))) r68087)) r68089)) (And.intro (And.intro r68092 (And.intro r68090 r68091)) (And.intro (And.intro r68093 r68094) r68095))) r68096) (And.intro r68131 (And.intro (And.intro (And.intro r68128 (And.intro join2110 r68127)) r68129) r68130)))
end N15.Zonal.PlainTree3
