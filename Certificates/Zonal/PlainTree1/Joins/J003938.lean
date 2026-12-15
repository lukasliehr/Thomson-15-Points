module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3938 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0fb9a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4660a2d9be417d71360e6f0bed47dc0eaa1ec9dda0db72e762cf2a29f4ea330f86cdf69c5e075d9060e8a0be207d051785f543d93bb41b6e5cea3ed8b3ca880008d62ef") :=
  supply% (And.intro (And.intro r119989 (And.intro (And.intro r119987 (And.intro (And.intro (And.intro (And.intro (And.intro r119982 (And.intro (And.intro r119980 (And.intro r119979 (And.intro (And.intro (And.intro r119976 (And.intro (And.intro r119974 (And.intro (And.intro r119971 r119972) r119973)) r119975)) r119977) r119978))) r119981)) r119983) r119984) r119985) r119986)) r119988)) (And.intro r120005 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119999 (And.intro r119998 (And.intro r119997 (And.intro (And.intro (And.intro r119994 (And.intro r119993 (And.intro (And.intro r119990 r119991) r119992))) r119995) r119996)))) r120000) r120001) r120002) r120003) r120004)))
end N15.Zonal.PlainTree1
