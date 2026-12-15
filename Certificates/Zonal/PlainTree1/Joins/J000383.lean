module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000383
import Certificates.Zonal.PlainTree1.Joins.J000381
import Certificates.Zonal.PlainTree1.Joins.J000382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join383 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8603e0fb7e0d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f81e0f83e0f828da83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "47a7299d19282dade2e46dda6d69158aadb32a43d2b2acdd6a3a7675a715d22c91e60a38d463d394ca0bab48ba716cdd315995952479d22ea3a50838d45828d21e0001bd211ea1ef51ea1851e9ca67464a0b6b665b4db236dbc5b48ac566cdd69c57675487a5656351d474e91648f543dea3d1e9ca66d9b646dda752b2ad22ea3ab374ece905d521e923d8d463d394cb1c576751e9ca6769b00002ad1976ccad22e46dd38a82ea5653159b375a8eb1a8c91ea43c0004f5d23a841ea3cc156a1e80026e908f4308001ede143") :=
  supply% (And.intro (And.intro r12638 (And.intro (And.intro (And.intro (And.intro r12614 (And.intro join381 r12613)) r12615) r12616) (And.intro r12637 (And.intro (And.intro r12635 (And.intro (And.intro r12633 (And.intro (And.intro r12631 (And.intro r12630 (And.intro r12629 (And.intro (And.intro r12627 (And.intro (And.intro (And.intro (And.intro (And.intro r12622 (And.intro r12621 (And.intro r12620 (And.intro (And.intro r12617 r12618) r12619)))) r12623) r12624) r12625) r12626)) r12628)))) r12632)) r12634)) r12636)))) (And.intro r12676 (And.intro r12675 (And.intro join382 r12674))))
end N15.Zonal.PlainTree1
