module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join437 : Tape.asks OGrid.model4 54 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83f1a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83f1f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a91f41cdb8d2ae800014b13b9154a4eb91f41cdb8d270a4574aba98ab4a8949d723ea16c00024b8d1e036b7b3b4b9c9532aeea5cc75649574ba") :=
  supply% (And.intro r12923 (And.intro r12922 (And.intro (And.intro r12920 (And.intro r12919 (And.intro r12918 (And.intro r12917 (And.intro (And.intro r12915 (And.intro (And.intro r12905 (And.intro r12904 (And.intro r12903 (And.intro r12902 (And.intro (And.intro r12896 (And.intro r12897 (And.intro r12898 (And.intro r12899 r12900)))) r12901))))) (And.intro r12914 (And.intro r12913 (And.intro r12912 (And.intro (And.intro r12909 (And.intro r12910 r12911)) (And.intro r12906 (And.intro r12907 r12908)))))))) r12916))))) r12921)))
end N15.Zonal.PlainTree4
