module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3137 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0fa7ebfb3e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8140f83f6") (hex% "31a36dab1266055729ba5f5aaaeb4da4aba95392aa5554e9a5574855c68db6b8d979136346db5da4dc69b430b026e44cca980003ad2236245a499932d3a6b5557299c9574beea554aaa42af5a6955dcac8000d33aa7") :=
  supply% (And.intro (And.intro r101037 (And.intro r101036 (And.intro r101035 (And.intro (And.intro r101033 (And.intro r101032 (And.intro r101031 (And.intro r101030 (And.intro r101029 (And.intro r101028 (And.intro r101027 (And.intro (And.intro r101025 (And.intro r101024 (And.intro (And.intro r101019 (And.intro r101018 (And.intro r101017 (And.intro (And.intro r101015 (And.intro r101012 (And.intro r101013 r101014))) r101016)))) (And.intro r101023 (And.intro (And.intro r101020 r101021) r101022))))) r101026)))))))) r101034)))) (And.intro (And.intro r101051 (And.intro r101050 (And.intro r101049 (And.intro r101048 (And.intro r101047 (And.intro r101046 (And.intro r101045 (And.intro r101044 (And.intro r101043 (And.intro r101042 (And.intro r101041 (And.intro r101040 (And.intro r101038 r101039))))))))))))) r101052))
end N15.Zonal.PlainTree3
