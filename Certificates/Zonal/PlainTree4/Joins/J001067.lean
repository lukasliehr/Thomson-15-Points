module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002042
import Certificates.Zonal.PlainTree4.Cases.B002043
import Certificates.Zonal.PlainTree4.Cases.B002044
import Certificates.Zonal.PlainTree4.Cases.B002045
import Certificates.Zonal.PlainTree4.Cases.B002046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1067 : Tape.asks OGrid.model4 35 (hex% "3e0a03e0fa7e0a83e0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfaa80f83e0f83e0f8280f83e0f83eda83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "8919257236c285a4eb6955c4dc69bd6bba1eb12e871923086da0dac1671a6ed2ad145d1061eadc4de475d6bb09f693e625c0003ae913d3c2") :=
  supply% (And.intro r31882 (And.intro (And.intro r31870 (And.intro r31869 (And.intro r31868 (And.intro r31867 (And.intro r31866 (And.intro (And.intro (And.intro (And.intro r31862 (And.intro r31861 (And.intro (And.intro (And.intro (And.intro (And.intro r31855 r31856) r31857) r31858) r31859) r31860))) r31863) r31864) r31865)))))) (And.intro r31881 (And.intro (And.intro r31879 (And.intro (And.intro (And.intro r31876 (And.intro r31875 (And.intro r31874 (And.intro r31873 (And.intro r31871 r31872))))) r31877) r31878)) r31880))))
end N15.Zonal.PlainTree4
