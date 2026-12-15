module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000386
import Certificates.Zonal.PlainTree1.Cases.B000387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join387 : Tape.asks OGrid.model1 18 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a81e0a3fe0f83e9f82a0f83efa83e0f83e0983e0703eef83e8603e0fb7f0d5ab0f83effb7e0b3be8fa2b1f83e0f83e0f82b0f83e0f828d803e0fa7e0f83e9f82a0fbbe0a03e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") (hex% "47a7299726c82eacdb3b36da756cdad22e46dd46da7168a74acec6a2a1063d394cb936da6d6cd905d6351b3756915d9b31c5c8daa10751b514ed38b2b280007e315f") :=
  supply% (And.intro (And.intro r12820 (And.intro (And.intro r12818 (And.intro r12817 (And.intro (And.intro (And.intro (And.intro r12813 (And.intro (And.intro r12811 (And.intro (And.intro r12809 (And.intro r12808 (And.intro r12807 (And.intro r12806 (And.intro r12804 r12805))))) r12810)) r12812)) r12814) r12815) r12816))) r12819)) (And.intro (And.intro (And.intro r12834 (And.intro r12833 (And.intro (And.intro r12831 (And.intro (And.intro (And.intro r12828 (And.intro r12827 (And.intro r12826 (And.intro r12825 (And.intro r12824 (And.intro r12823 (And.intro r12821 r12822))))))) r12829) r12830)) r12832))) r12835) r12836))
end N15.Zonal.PlainTree1
