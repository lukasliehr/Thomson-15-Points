module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004455
import Certificates.Zonal.PlainTree3.Cases.B004457
import Certificates.Zonal.PlainTree3.Cases.B004461
import Certificates.Zonal.PlainTree3.Joins.J005132
import Certificates.Zonal.PlainTree3.Joins.J005135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5136 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0fabe0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "6286da964d2c196d9b682ad12cea5b1436d4e26964dba8fb1436d4e46de07d8a1b6a40000dcc6f0000f5d10f1636d6d06ec50db530fb4000154c6fc8dba8f9934e26900016d485f1636d6b26d41558a1b6a505500002aea770fb7236e286da9c5dbd4e6636e26964d391a40003ad217000285850d8ece82660cba259d4b000377932fc3a78577226c50db538a1b6a5d4b6286da9e1540000aba2180007a932fa09905531d9b7b20003dfacfede9724d61978d718aa840440e719d4ac995eb45c889832f0aa415dc3a78d518aa725400032ee53b126a755080881ce375a6724cc4aa9d518aab954000200855daaac58db5a82abad3392ad855c2cb8d55ca2a754c498c5510aab55400033f495cb2ae55d8b1b6b5936d2c298dd89a683731d5d0cb8bb70a36469a42ba09b44b3a96ea732655832f0aae445c3a7acf6de9724dc6a8c535865b94d4ea98935aaec50db53b795832dc61eb45b0a9c953126e3557288c5553aab55c00033f495cb2ae55442980017fb2a7") :=
  supply% (And.intro (And.intro r165024 (And.intro r165023 (And.intro r165022 (And.intro (And.intro r164989 (And.intro r164988 (And.intro r164987 (And.intro r164986 (And.intro r164985 (And.intro r164984 (And.intro r164983 (And.intro r164982 (And.intro r164981 (And.intro (And.intro (And.intro (And.intro r164976 r164977) r164978) r164979) r164980)))))))))) (And.intro r165021 (And.intro r165020 (And.intro r165019 (And.intro r165018 join5132)))))))) (And.intro r165135 (And.intro r165134 (And.intro (And.intro r165038 (And.intro r165037 (And.intro r165036 (And.intro r165035 (And.intro r165034 (And.intro r165033 (And.intro r165032 (And.intro r165031 (And.intro r165030 (And.intro r165029 (And.intro r165028 (And.intro r165027 (And.intro r165025 r165026))))))))))))) (And.intro r165133 join5135)))))
end N15.Zonal.PlainTree3
