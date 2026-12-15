module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000382
import Certificates.Zonal.PlainTree0.Cases.B000383
import Certificates.Zonal.PlainTree0.Joins.J000346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join347 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafeda83e0f83eaf8100f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f8100f83e0f83e0fb280f83e0f8280faa80f83e0f83e0a83e0f83e0a03e0fabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a64308aa0fb0a16c2ad18300eb6d53026d23c829885375a6e4454e7b6953aa2b0652ad9930b122b94db77649550b69355c2d8c5532aaa64308a809a9cf5ca6a64308b7298000156923604d2ada85b20a67545b4a989131d5214d24ab91332aadb5526a8c5570b6eb4c00065f453da59") :=
  supply% (And.intro (And.intro (And.intro r11190 (And.intro r11189 (And.intro r11188 (And.intro r11187 (And.intro r11186 (And.intro r11185 (And.intro r11184 (And.intro r11183 (And.intro r11182 (And.intro (And.intro r11180 (And.intro r11179 (And.intro r11178 (And.intro r11177 (And.intro r11176 (And.intro r11175 (And.intro r11174 (And.intro (And.intro r11168 (And.intro r11166 r11167)) (And.intro r11173 (And.intro r11172 (And.intro r11171 (And.intro r11169 r11170)))))))))))) r11181)))))))))) (And.intro r11219 join346)) r11220)
end N15.Zonal.PlainTree0
