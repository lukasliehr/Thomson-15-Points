module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join565 : Tape.asks OGrid.model0 19 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "29265d6ea5c42ba9265d6b9530e4352d145c69a4d572aee16d4a8b6d510aee96d72a800057f5a78921ab000019924fd4bad5500015b74b787769265d6b95242ba91520ddea5d24980003a4b27") :=
  supply% (And.intro (And.intro r17894 (And.intro r17893 (And.intro (And.intro r17891 (And.intro r17890 (And.intro (And.intro r17887 r17888) r17889))) r17892))) (And.intro (And.intro (And.intro r17913 (And.intro r17912 (And.intro (And.intro r17895 r17896) (And.intro (And.intro r17908 (And.intro r17907 (And.intro r17906 (And.intro r17905 (And.intro r17904 (And.intro r17903 (And.intro r17902 (And.intro r17901 (And.intro r17897 (And.intro r17898 (And.intro r17899 r17900))))))))))) (And.intro (And.intro r17909 r17910) r17911))))) (And.intro r17914 (And.intro r17915 (And.intro r17916 r17917)))) r17918))
end N15.Zonal.PlainTree0
