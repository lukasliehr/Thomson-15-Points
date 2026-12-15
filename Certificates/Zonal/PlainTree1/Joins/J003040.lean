module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3040 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828f703e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519d69281550db3b3ab66ca1067d3a8ca05576756cdb8632841d6920001d6e5bd29e9f4ea3391b505d69c5767486c902aa841d6933e9d4675a4a0557674a1040002bdcb7b66d4a78000977643") :=
  supply% (And.intro (And.intro r95016 (And.intro r95015 (And.intro (And.intro (And.intro r95003 (And.intro (And.intro (And.intro r94999 r95000) r95001) r95002)) r95004) (And.intro (And.intro (And.intro (And.intro r95011 (And.intro r95010 (And.intro (And.intro r95008 (And.intro (And.intro r95005 r95006) r95007)) r95009))) r95012) r95013) r95014)))) (And.intro r95033 (And.intro (And.intro (And.intro (And.intro r95022 (And.intro r95021 (And.intro r95020 (And.intro (And.intro r95017 r95018) r95019)))) r95023) r95024) (And.intro (And.intro r95031 (And.intro r95030 (And.intro r95029 (And.intro (And.intro (And.intro r95025 r95026) r95027) r95028)))) r95032))))
end N15.Zonal.PlainTree1
