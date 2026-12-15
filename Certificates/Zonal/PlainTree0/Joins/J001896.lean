module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001783
import Certificates.Zonal.PlainTree0.Cases.B001784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1896 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fafeefdbe0f83ebfa920f83ecf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0fafe0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03eafabe0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "18c94c96c8611549f39268345a48a59161aa915d269b192992d90c22800033eb47b786d5510aac64a64b64308b22bb2484ac000067ad1daae000120c49f192992d90c22e826c9212b3926000051d68c8556325325b21845d05570aa1d3649095b413000028eb4fb7948550000cc62476aa8000d03aa3") :=
  supply% (And.intro (And.intro r60016 (And.intro (And.intro r60008 (And.intro (And.intro (And.intro r60004 (And.intro r60005 r60006)) (And.intro r60003 (And.intro r60002 (And.intro r59999 (And.intro r60000 r60001))))) r60007)) (And.intro r60015 (And.intro (And.intro r60012 (And.intro r60013 r60014)) (And.intro r60011 (And.intro r60009 r60010)))))) (And.intro (And.intro r60022 (And.intro (And.intro r60017 r60018) (And.intro r60021 (And.intro r60019 r60020)))) (And.intro r60037 (And.intro r60036 (And.intro (And.intro (And.intro r60033 r60034) (And.intro r60032 (And.intro r60031 (And.intro r60030 (And.intro r60029 (And.intro r60028 (And.intro r60023 (And.intro r60024 (And.intro r60025 (And.intro r60026 r60027)))))))))) r60035)))))
end N15.Zonal.PlainTree0
