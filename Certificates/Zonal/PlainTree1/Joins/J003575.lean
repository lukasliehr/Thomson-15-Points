module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005740
import Certificates.Zonal.PlainTree1.Cases.B005741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3575 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8160a83e0fa7e0f83e9f82a0fb7e0a83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") (hex% "13e9d46794f646dd47cecfa1eecfa7519c17b0f75d9d000048b97750f7176e1e1913d41ba63752a69f4ea3391b712eea3ea87bca79d9d4fa751976740000aae5dc3dd913d41bb0eee2ed98dd4a98000976147") :=
  supply% (And.intro (And.intro r108517 (And.intro r108516 (And.intro (And.intro (And.intro r108513 (And.intro r108512 (And.intro (And.intro (And.intro r108502 (And.intro r108500 r108501)) (And.intro r108510 (And.intro r108509 (And.intro (And.intro r108507 (And.intro (And.intro (And.intro r108503 r108504) r108505) r108506)) r108508)))) r108511))) r108514) r108515))) (And.intro r108536 (And.intro r108535 (And.intro r108534 (And.intro r108533 (And.intro (And.intro (And.intro (And.intro (And.intro r108522 (And.intro (And.intro (And.intro r108518 r108519) r108520) r108521)) (And.intro (And.intro r108528 (And.intro r108527 (And.intro (And.intro r108525 (And.intro r108523 r108524)) r108526))) r108529)) r108530) r108531) r108532))))))
end N15.Zonal.PlainTree1
