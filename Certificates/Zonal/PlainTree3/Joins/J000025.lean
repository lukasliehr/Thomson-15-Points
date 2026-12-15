module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000020
import Certificates.Zonal.PlainTree3.Cases.B000022
import Certificates.Zonal.PlainTree3.Cases.B000023
import Certificates.Zonal.PlainTree3.Cases.B000036
import Certificates.Zonal.PlainTree3.Cases.B000037
import Certificates.Zonal.PlainTree3.Joins.J000021
import Certificates.Zonal.PlainTree3.Joins.J000024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join25 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0fabeca03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b0796a2143aa7593273685d70b6c50db538b1b6b64e0cc420000736aef06163e9874d4b0c8b645f52c322d917c0000aa0a1f23952db850695f0846c58341078214841875507a662160c100027aeb1f85d2932a88542c80012318c3da4dc6999533126a506453050bb20cb3510834107160c1e99882a10a42150b2a58645b4a0c8a442300002ac58741069419148846c58341060f480005798870eaa8593ac59082a108000a160c3525d5108c60ed26e34cc49b1436d4ed2ae354c4a80002432a70005e1c89f1436d4c1e5654d44da1d56286da9875544c80001cb123e44d42db85971aada4ceb340008875a7") :=
  supply% (And.intro (And.intro (And.intro r747 (And.intro r746 (And.intro r745 (And.intro r744 (And.intro r743 (And.intro (And.intro r736 (And.intro r735 (And.intro r733 r734))) (And.intro r742 (And.intro r741 (And.intro r740 (And.intro (And.intro r737 r738) r739)))))))))) r748) (And.intro (And.intro (And.intro r753 (And.intro r749 (And.intro r750 (And.intro r751 r752)))) (And.intro r789 (And.intro r788 (And.intro r787 (And.intro (And.intro r785 (And.intro r784 join21)) r786))))) (And.intro r861 (And.intro r860 (And.intro r859 (And.intro r858 (And.intro (And.intro r848 join24) (And.intro r857 (And.intro r856 (And.intro (And.intro (And.intro r853 (And.intro r852 (And.intro (And.intro r849 r850) r851))) r854) r855))))))))))
end N15.Zonal.PlainTree3
