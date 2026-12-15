module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1358 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fafeea82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5ba29b915522631554a9b1436d4d22a0000556a9f1d75caac58db5b8a1b6a40000ddaa3a44da29a955722a315572ab1d90000c5414f080881ce363aed3b372a800029c9ab") :=
  supply% (And.intro (And.intro r43880 (And.intro (And.intro r43878 (And.intro r43877 r43876)) r43879)) (And.intro (And.intro r43891 (And.intro r43890 (And.intro r43889 (And.intro r43888 (And.intro r43887 (And.intro r43886 (And.intro r43885 (And.intro (And.intro r43883 r43884) (And.intro r43881 r43882))))))))) (And.intro r43903 (And.intro r43902 (And.intro (And.intro r43894 (And.intro r43892 r43893)) (And.intro r43901 (And.intro r43900 (And.intro r43899 (And.intro r43898 (And.intro r43897 (And.intro r43895 r43896)))))))))))
end N15.Zonal.PlainTree3
