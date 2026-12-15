module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1606 : Tape.asks OGrid.model0 60 (hex% "3e0a0120fafe0fdbe0f83eafabe0f83e9f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0fafe0a03f6f83ebfabe0403eafa680f83e0f8280f8280f83e0f8100f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "1492124490d5a2486ac8185d2cd3aad0cb12435640c34ea80001be8a3000164c47e2486ad124356000032c47e2486ad12435640c2829a9d53a590000aac47c0004a68a3000225489c00114ee57e34c62a80013c65d7") :=
  supply% (And.intro (And.intro r50740 (And.intro r50739 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50718 (And.intro r50717 (And.intro (And.intro r50714 r50715) r50716))) r50719) (And.intro r50720 r50721)) (And.intro (And.intro r50722 r50723) (And.intro r50724 r50725))) (And.intro (And.intro (And.intro r50729 (And.intro (And.intro r50726 r50727) r50728)) (And.intro (And.intro r50734 (And.intro (And.intro (And.intro r50730 r50731) r50732) r50733)) r50735)) (And.intro r50736 r50737))) r50738))) r50741)
end N15.Zonal.PlainTree0
