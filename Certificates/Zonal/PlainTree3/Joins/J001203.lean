module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001008
import Certificates.Zonal.PlainTree3.Cases.B001009
import Certificates.Zonal.PlainTree3.Joins.J001202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1203 : Tape.asks OGrid.model3 43 (hex% "3e0a03eafafedfd7e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83edfdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2941914d283229834cc0aae17000048eb87b7a69e0d283229b854c0ab6f4800048c587a09a941914d283229000037d70f41300006bc187488a4e2cb1eb544c994c60a0a6654d0e9b4516226d245b49b8d55283229654d4a0c8a61d3521e654c000123491daa24155b49a5913265c44dc6a800080baa7a7aaa4d9c9570baa275caa885318a6a506453487995168a2b855a48b11371aada5544e94993261e54d4a0c8a71133265e55544e80002bbaa78754629b85d53d1725c4298000d35ca7") :=
  supply% (And.intro (And.intro r38896 (And.intro r38895 (And.intro (And.intro r38893 (And.intro r38892 (And.intro r38891 (And.intro (And.intro r38876 (And.intro r38875 (And.intro (And.intro r38873 (And.intro r38871 r38872)) r38874))) (And.intro r38890 (And.intro (And.intro r38888 (And.intro r38887 (And.intro r38886 (And.intro r38885 (And.intro r38884 (And.intro r38883 (And.intro r38882 (And.intro r38881 (And.intro r38880 (And.intro r38879 (And.intro r38877 r38878))))))))))) r38889)))))) r38894))) (And.intro r38953 (And.intro r38952 join1202)))
end N15.Zonal.PlainTree3
