module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002096
import Certificates.Zonal.PlainTree4.Cases.B002100
import Certificates.Zonal.PlainTree4.Joins.J001094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1095 : Tape.asks OGrid.model4 27 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03eff83e9fbfe0fafeffd6a0f83f0fa7e0fb3eafaa80f83e0f83e0f8280f83e0f8160b03e0f83e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf83f5") (hex% "2126dca988d0936e500001ae58e21b9c935261849b72a1864857137a3771b9724d00dbae8d261767c000246623f2c6849b72b1a8f261e1857147ae95261988bcb19c930000a110de00069f451c3d5c3ab728b29f42cdb9d0b36e742cdb9d876400014ba47859b73a166dce000035ad1e836cabae8db4986d7169d5c3b2a4fac2a8000e110de0005c3451c24db9400006b963dca2b89b0f540010ee143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32725 (And.intro (And.intro r32703 r32704) (And.intro (And.intro (And.intro (And.intro r32716 (And.intro (And.intro (And.intro r32713 (And.intro (And.intro (And.intro r32710 (And.intro (And.intro (And.intro r32705 r32706) (And.intro r32707 r32708)) r32709)) r32711) r32712)) r32714) r32715)) r32717) (And.intro (And.intro (And.intro r32718 r32719) r32720) (And.intro r32721 r32722))) (And.intro r32723 r32724)))) r32726) r32727) (And.intro r32766 (And.intro r32765 (And.intro (And.intro join1094 r32763) r32764))))
end N15.Zonal.PlainTree4
