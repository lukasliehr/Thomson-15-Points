module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002522
import Certificates.Zonal.PlainTree0.Cases.B002523
import Certificates.Zonal.PlainTree0.Cases.B002526
import Certificates.Zonal.PlainTree0.Joins.J002721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2722 : Tape.asks OGrid.model0 40 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eba83e0f83e0c03e0f83eaf83ea483e0fafe0fd6a0f83eafabe0483eafaa80c8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "14932484ada098c5f4145957ce7b601b4996988dc2fb176f46deb2ca15744b5ce5e58cecf9cb2883ec9212b4996b5852104c5f6b459575d50a0a2ba92d8db87a601b70be988ce7b6e70e49095ae70c8be317d2aebaa16b45e17db1b60a2cc46806ca155cf68000dcc5dfd1b5da172c2c9212b746dc9212b6c6d50aae7b7a36800055c5dfcb09cb0dce50001a1d65f2484ad22f9d9f4aba806dad1785f3a9273db05166236a3ec5ddd1b72484add1b6e72800037eb2fcb19cb0800157d12e20f80025d52c3833d42fa836f655a8ab8e4252e5858e4252000033d65f1c84a502f8000146897c4d220fae30f655a8ab41b66214996b9c2e584000a5d217000fa5975e9265d6a49975ba5f000029a42f71969265d600003541bc0005c6143") :=
  supply% (And.intro (And.intro (And.intro r85794 r85795) (And.intro (And.intro (And.intro r85798 (And.intro r85796 r85797)) (And.intro r85799 r85800)) r85801)) (And.intro (And.intro (And.intro (And.intro (And.intro r85817 (And.intro r85816 (And.intro (And.intro (And.intro (And.intro (And.intro r85811 (And.intro (And.intro (And.intro r85804 (And.intro r85802 r85803)) (And.intro (And.intro r85808 r85809) (And.intro r85805 (And.intro r85806 r85807)))) r85810)) r85812) r85813) r85814) r85815))) r85818) r85819) join2721) r85916))
end N15.Zonal.PlainTree0
