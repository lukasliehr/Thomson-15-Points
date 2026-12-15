module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3042 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a58645ac7674ecc9a9c48db4b24ba45310aa63b2a4dad553a59b95d26b71436d4cab2a55d4eaa45320ae215572b949b5aa674b36f658ecc9ad0001bda76c000d3522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97908 (And.intro r97907 (And.intro r97906 (And.intro r97905 (And.intro r97904 (And.intro r97903 (And.intro r97902 (And.intro r97901 (And.intro r97900 (And.intro r97898 r97899)))))))))) r97909) r97910) r97911) r97912) (And.intro (And.intro r97922 (And.intro (And.intro r97920 (And.intro r97919 (And.intro (And.intro r97917 (And.intro r97916 (And.intro r97915 (And.intro r97913 r97914)))) r97918))) r97921)) r97923)) (And.intro (And.intro (And.intro (And.intro r97924 r97925) r97926) r97927) r97928))
end N15.Zonal.PlainTree3
