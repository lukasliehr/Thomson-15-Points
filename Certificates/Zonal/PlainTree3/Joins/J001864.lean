module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001665
import Certificates.Zonal.PlainTree3.Cases.B001666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1864 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa7e0fafe0a83f6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e0f82a0") (hex% "18a1b6a71436d480001bb557caab8d748aa965442ab1436d490aac50db5200006ed5580006bd14f8a1b6a485548aae5552aead5568a59655c6b800049d3abc50db5242aa5596286da99655caaa55910aa0000afa29c0005b6927") :=
  supply% (And.intro (And.intro (And.intro r60010 (And.intro r60009 (And.intro r60008 (And.intro r60007 (And.intro r60005 r60006))))) (And.intro r60014 (And.intro r60013 (And.intro r60011 r60012)))) (And.intro (And.intro r60024 (And.intro r60023 (And.intro (And.intro r60021 (And.intro r60020 (And.intro r60015 (And.intro r60016 (And.intro r60017 (And.intro r60018 r60019)))))) r60022))) (And.intro (And.intro (And.intro r60028 r60029) (And.intro r60027 (And.intro r60025 r60026))) (And.intro r60038 (And.intro r60037 (And.intro r60036 (And.intro r60035 (And.intro r60034 (And.intro (And.intro r60032 r60033) (And.intro r60030 r60031))))))))))
end N15.Zonal.PlainTree3
