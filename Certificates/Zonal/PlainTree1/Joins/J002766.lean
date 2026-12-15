module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2766 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b740000194a6ecdd7641b74a533d9040001520bf767591a78631046828b6e94a66d99293e7674410a7d3a8cdba00000ca53766e9d9d10460000f5d90d05f70c6c8d3051400099dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86153 (And.intro r86152 (And.intro (And.intro r86145 (And.intro r86144 (And.intro r86143 (And.intro r86140 (And.intro r86141 r86142))))) (And.intro r86151 (And.intro r86150 (And.intro r86149 (And.intro r86148 (And.intro r86146 r86147)))))))) r86154) r86155) (And.intro (And.intro r86167 (And.intro r86166 (And.intro (And.intro r86164 (And.intro (And.intro (And.intro r86156 r86157) r86158) (And.intro (And.intro r86162 (And.intro r86159 (And.intro r86160 r86161))) r86163))) r86165))) r86168))
end N15.Zonal.PlainTree1
