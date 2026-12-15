module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000746
import Certificates.Zonal.PlainTree4.Cases.B000747
import Certificates.Zonal.PlainTree4.Cases.B000748
import Certificates.Zonal.PlainTree4.Joins.J000363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join364 : Tape.asks OGrid.model4 66 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10636e15caed09b42e90574ab263b3228adeca93adabb44bba976b59e55d24baa2af0b6a48242bad2d4b46d18dd9570aac1cdb8d6f675acc8a663b282b949d72aeea5d0736e34ab6a554e966493513a63b3c2e949d72aad6b3d4badec8000ceb4b70736e331d9b7b34aaba976b59527dc2ead2cf2ae000143a31c8597655c2ab516400144cc5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r10509 join363) r10510) r10511) r10512) (And.intro (And.intro (And.intro r10536 (And.intro r10535 (And.intro r10534 (And.intro r10533 (And.intro (And.intro r10531 (And.intro (And.intro r10529 (And.intro r10528 (And.intro (And.intro r10526 (And.intro r10525 (And.intro (And.intro r10523 (And.intro (And.intro r10521 (And.intro (And.intro r10519 (And.intro r10518 (And.intro r10517 (And.intro (And.intro r10515 (And.intro r10513 r10514)) r10516)))) r10520)) r10522)) r10524))) r10527))) r10530)) r10532))))) r10537) r10538))
end N15.Zonal.PlainTree4
