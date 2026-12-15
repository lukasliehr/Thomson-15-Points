module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002647
import Certificates.Zonal.PlainTree3.Cases.B002648
import Certificates.Zonal.PlainTree3.Cases.B002656
import Certificates.Zonal.PlainTree3.Cases.B002657
import Certificates.Zonal.PlainTree3.Joins.J003059
import Certificates.Zonal.PlainTree3.Joins.J003060
import Certificates.Zonal.PlainTree3.Joins.J003061
import Certificates.Zonal.PlainTree3.Joins.J003062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3063 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83e0f83e0fb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eafb3e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914dae5317b8f860d96de964cb4106941914e865626b24f885ef5b5c4d331b61f6903e907b06aba2170aec585d906941914c8ba927cc4d485ee16dc4d3d6d641e883e98db06aba217641c583c2b80007e2843dbd34a0c8a694191480001b50874f070f2f0b2dbd306aa941914c8bac2db8b06941914c8bac2db8b04000244c6fa506453c2b8000157643207d4a0c8a781f70b2c3cb4a0c8a785700002aec86000261421ede983540007c4c5f8002bea0874b0c8b7134d216c2dac4d645d7042ec83250a41e903ea58645b22e841f52c322dc18385b40001cb137c4d3d10bb20c83d207c00038e637e1e9a506452c4d690b52be928520f70f4e16d207dd906961916e16d107da50a961916c1aac4d385b6941914e16d000055d10c0004c3137ec8240fa41e80013398de0007ef161c3e9a58645b485885f493e834d85b781f3135c4d3d6d7a21764598db4b0c8b60d310beeb6bd10a49f3135e07c20fbb22e269c2db31b400067e2c3907b87a481f43e9000400a10f8576865dbd34b0c8b60d56de9d0ca0001228218006ba932ec994006003abf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98510 (And.intro r98511 r98512)) r98513) r98514) (And.intro (And.intro (And.intro r98601 (And.intro (And.intro (And.intro r98545 (And.intro (And.intro join3059 r98543) r98544)) r98546) (And.intro join3060 r98600))) r98602) r98603)) (And.intro join3061 (And.intro join3062 r98677))) r98678) (And.intro (And.intro (And.intro (And.intro r98684 (And.intro (And.intro (And.intro (And.intro r98679 r98680) r98681) r98682) r98683)) r98685) r98686) r98687))
end N15.Zonal.PlainTree3
