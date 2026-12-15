module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002562
import Certificates.Zonal.PlainTree0.Cases.B002563
import Certificates.Zonal.PlainTree0.Joins.J002769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2770 : Tape.asks OGrid.model0 34 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafefd56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "a49924256828acaeb2484accae8000144c47c35dc2f9cf6cabec9212b70bec9212b000019988fa8fa55f39edc35400028f177bb3ed12db797a36e49095ace34c45c5db924256000033d1bdd9f6c6d833c0002cbacbe49095a0cf4abee17d924256000033311dcf6f46d767da25b2484ad924256000033311faa1689673dbd1b6cdf3b3ec97d924256e8daed0a0d1000046eb2e0004b7177800214e58fa099cb08004f6cbaf61a69265d6eb2da09a9265d6a39974a0cf746ec5da00011facbe82600012dcb1c0007a083f806d4932eb083ea49975a9265d6c5dbd1b9d9f39e9d04c00019441fc036000169cb1c00081e143") :=
  supply% (And.intro (And.intro (And.intro r87465 (And.intro (And.intro r87462 (And.intro (And.intro r87460 (And.intro r87456 (And.intro (And.intro r87457 r87458) r87459))) r87461)) (And.intro r87463 r87464))) (And.intro r87468 (And.intro r87466 r87467))) (And.intro r87546 (And.intro (And.intro (And.intro r87476 (And.intro (And.intro (And.intro r87469 (And.intro r87470 (And.intro r87471 r87472))) r87473) (And.intro r87474 r87475))) (And.intro r87480 (And.intro r87479 (And.intro r87477 r87478)))) (And.intro (And.intro (And.intro (And.intro r87542 join2769) r87543) r87544) r87545))))
end N15.Zonal.PlainTree0
