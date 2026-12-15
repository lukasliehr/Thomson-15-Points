module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2441 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "a49924256000033975e9265d6000035a4aea2ad24cbace4ba495524cbada4ba89b392ea4997580000d492b00010eeaaf24a49124356e55dad67494d136b4b2c976a2a800082cbaf24a80006142570001e4e96c000fef657") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76986 (And.intro (And.intro (And.intro (And.intro (And.intro r76981 (And.intro (And.intro (And.intro r76976 (And.intro r76977 r76978)) r76979) r76980)) r76982) r76983) r76984) r76985)) r76987) (And.intro (And.intro (And.intro r76993 r76994) (And.intro r76992 (And.intro r76991 (And.intro r76988 (And.intro r76989 r76990))))) (And.intro r76995 (And.intro r76996 (And.intro r76997 r76998))))) (And.intro (And.intro (And.intro r76999 r77000) (And.intro (And.intro r77001 r77002) r77003)) r77004))
end N15.Zonal.PlainTree0
