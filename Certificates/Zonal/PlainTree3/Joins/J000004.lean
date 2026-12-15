module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0403e0f83e0f83eaf82a0") (hex% "31436d4c3aaeb8ba48b1436d4ed26875da488000244b23e16dc89ae55392ee96d269a85b68a6314d8a1b6a61d574b6a26dc89b49149a6b95462ab85950b6d14ce4b800067f5a7") :=
  supply% (And.intro (And.intro r162 (And.intro r161 (And.intro r160 (And.intro r159 (And.intro r158 (And.intro r157 (And.intro r156 (And.intro r155 (And.intro r154 (And.intro r153 (And.intro r152 (And.intro r151 (And.intro r149 r150))))))))))))) (And.intro r181 (And.intro r180 (And.intro r179 (And.intro r178 (And.intro r177 (And.intro r176 (And.intro r175 (And.intro r174 (And.intro r173 (And.intro (And.intro r167 (And.intro r163 (And.intro r164 (And.intro r165 r166)))) (And.intro r172 (And.intro (And.intro r170 (And.intro r168 r169)) r171)))))))))))))
end N15.Zonal.PlainTree3
