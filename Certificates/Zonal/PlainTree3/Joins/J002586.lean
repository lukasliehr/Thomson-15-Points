module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002347
import Certificates.Zonal.PlainTree3.Cases.B002348
import Certificates.Zonal.PlainTree3.Cases.B002349
import Certificates.Zonal.PlainTree3.Cases.B002350
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2586 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a58645a829a941914f1a6414c0000e6e53b2a6b54d4b0c8b7b20e8b6a4734b0c8b745b00002a932f4a0c8a6941914f442000055265fb1e80007ac5877299c9320a6b54cca98000c1f5a3") :=
  supply% (And.intro (And.intro r83198 (And.intro r83197 (And.intro r83196 (And.intro r83195 (And.intro r83194 (And.intro (And.intro (And.intro (And.intro r83182 (And.intro r83180 r83181)) (And.intro r83183 r83184)) r83185) (And.intro (And.intro r83188 (And.intro r83186 r83187)) (And.intro (And.intro r83192 (And.intro (And.intro r83189 r83190) r83191)) r83193)))))))) (And.intro r83210 (And.intro r83209 (And.intro (And.intro r83202 (And.intro r83199 (And.intro r83200 r83201))) (And.intro r83208 (And.intro r83207 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e9faea0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 5 12 16 (by decide) r83206 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e9faea0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 0 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e9faea0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 3 9 5 (by decide) r83203 r83204) r83205))))))))
end N15.Zonal.PlainTree3
