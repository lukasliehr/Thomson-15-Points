module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002096
import Certificates.Zonal.PlainTree4.Cases.B002100
import Certificates.Zonal.PlainTree4.Cases.B002102
import Certificates.Zonal.PlainTree4.Joins.J001093
import Certificates.Zonal.PlainTree4.Joins.J001095
import Certificates.Zonal.PlainTree4.Joins.J001096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1097 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83e0b03e0f83e0f83e0a03e0f83e9fbfe0fafeffd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83eaf82a0603e0f83e0f83e0f8260f83e0f83e0f83e0f83eaf83f5") (hex% "10936e5424db9400006b963d262b8a2eb4751f42cdb9dcb16623086e00008fa28ee536259c3aae49a166dceb0ab6b8949f5261859b73a930800029e58eeb56166dceb0ab6b8949f42cdb9dd1b655d3ad5b5c5615400032f2c70001a5a28ee515c51000395850f4ecc24db958955c9169d900008f26ce1ead3bed27d2cfa126dca988d0936e500001ae58e21b9c935261849b72a1864857137a3771b9724d00dbae8d261767c000246623f2c6849b72b1a8f261e1857147ae95261988bcb19c930000a110de00069f451c3d5c3ab728b29f42cdb9d0b36e742cdb9d876400014ba47859b73a166dce000035ad1e836cabae8db4986d7169d5c3b2a4fac2a8000e110de0005c3451c24db9400006b963dca2b89b0f540010ee143859b73b12ce9d900007126ce9df693e96840015b5d59a0a6317d6b0a126dca317d4f0a126dcaa7852d08c610000477567a4f90534ae1b584000387ad9f242") :=
  supply% (And.intro r32825 (And.intro (And.intro r32698 (And.intro (And.intro r32696 (And.intro r32695 join1093)) r32697)) (And.intro r32824 (And.intro r32823 (And.intro r32822 (And.intro (And.intro r32769 (And.intro r32768 (And.intro r32767 (And.intro (And.intro (And.intro (And.intro r32699 r32700) r32701) r32702) join1095)))) (And.intro r32821 (And.intro r32820 (And.intro r32819 (And.intro (And.intro (And.intro (And.intro r32773 (And.intro (And.intro r32770 r32771) r32772)) r32774) (And.intro join1096 r32817)) r32818))))))))))
end N15.Zonal.PlainTree4
