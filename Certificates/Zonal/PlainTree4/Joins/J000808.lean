module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001484
import Certificates.Zonal.PlainTree4.Cases.B001487
import Certificates.Zonal.PlainTree4.Cases.B001488
import Certificates.Zonal.PlainTree4.Joins.J000807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join808 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83e0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "41cdb8dc8f905318c284902323640a38bb701b6b4684191f6036000051cb0fa5f420c8fb176f4be84191f000019d68e81468b4e036ebaa0002ca0a1d85984191f420c8fb01d000028e8de81468b6f4be8283616400059504310db850a4d953b6b945895749b420c8fa8b6d2b5a883cb0b1e6e03a8283d1b7177430c90b176c141a26551040002aeb47a085d2f8436e9d5767d850a9db5ca2b0b326cb49b625100039fa29d0530004dedb970936e500001aa47709210647dd2fae5353b69365a4eb09f420c8fa10647c0000675a3d169c79b40f8436d3b69365729b0a1693a0001bfa29e91b000187db968298000e3f5b7e4846308003ad3137b4b30736e375b5a174829a91d693ae9748144c61424db95a4e9026f242a47dd6d7a5d20a6000106c4dc0009dcb43") :=
  supply% (And.intro (And.intro (And.intro r23969 (And.intro r23968 (And.intro (And.intro r23966 (And.intro r23965 (And.intro (And.intro r23963 (And.intro r23961 r23962)) r23964))) r23967))) (And.intro r23979 (And.intro (And.intro r23977 (And.intro r23976 (And.intro r23975 (And.intro r23974 (And.intro r23973 (And.intro (And.intro r23970 r23971) r23972)))))) r23978))) (And.intro (And.intro (And.intro r24076 (And.intro r24075 join807)) (And.intro r24082 (And.intro r24081 (And.intro r24080 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0fdbe0f83ebfbd00f83edf83e0803e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") 11 14 13 (by decide) r24077 r24078) r24079))))) r24083))
end N15.Zonal.PlainTree4
