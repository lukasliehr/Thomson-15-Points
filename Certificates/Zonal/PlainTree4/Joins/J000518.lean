module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000926
import Certificates.Zonal.PlainTree4.Cases.B000927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join518 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83e0803e0fb3e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6da4d8f478d34b3e723dd0fa85f603a654c82ba4973a59d6b3c2dae5731d9914dd4aa95969d9215d2ac949f72b6839b71bab098b672438f478d132a6415542eae5548a69684e9658eae03aa55dd4ab4ecf0b69565ad6549f10aee56524b8000c15a5b") :=
  supply% (And.intro (And.intro r15414 (And.intro r15413 (And.intro r15412 (And.intro r15411 (And.intro (And.intro r15409 (And.intro r15408 (And.intro (And.intro r15406 (And.intro r15405 (And.intro r15404 (And.intro (And.intro (And.intro r15401 (And.intro r15400 (And.intro r15399 (And.intro r15398 (And.intro r15397 (And.intro r15396 (And.intro r15395 (And.intro (And.intro (And.intro r15392 (And.intro (And.intro r15389 r15390) r15391)) r15393) r15394)))))))) r15402) r15403)))) r15407))) r15410))))) (And.intro r15440 (And.intro r15439 (And.intro r15438 (And.intro r15437 (And.intro (And.intro r15435 (And.intro r15434 (And.intro r15433 (And.intro (And.intro r15431 (And.intro r15430 (And.intro (And.intro (And.intro r15427 (And.intro r15426 (And.intro r15425 (And.intro r15424 (And.intro r15423 (And.intro r15422 (And.intro r15421 (And.intro r15420 (And.intro r15419 (And.intro (And.intro r15417 (And.intro r15415 r15416)) r15418)))))))))) r15428) r15429))) r15432)))) r15436))))))
end N15.Zonal.PlainTree4
