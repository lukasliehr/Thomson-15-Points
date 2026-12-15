module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002756
import Certificates.Zonal.PlainTree3.Cases.B002757
import Certificates.Zonal.PlainTree3.Cases.B002759
import Certificates.Zonal.PlainTree3.Cases.B002760
import Certificates.Zonal.PlainTree3.Cases.B002761
import Certificates.Zonal.PlainTree3.Joins.J003169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3170 : Tape.asks OGrid.model3 41 (hex% "3e0a8188fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b71d361e583558b1b6b588b616e932d4afb6134155e88587971d341aa000162632f1436d490c2c86d88bb85f4ac6927b230a636f441c50db53a8eba9f5bc6927ce914c61311690832b0acdd76459185d10a0aacc6d0001f985be95f499610db069b134e3a6c3d20008b745be2c6dad932da2ea0d563a6c3d263180003ae2c3") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 7 12 9 (by decide) r102203 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0fa7e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") 2 12 27 (by decide) r102201 r102202)) (And.intro (And.intro r102209 (And.intro r102208 (And.intro r102207 (And.intro r102206 (And.intro r102204 r102205))))) r102210)) (And.intro (And.intro (And.intro r102244 (And.intro (And.intro r102242 (And.intro (And.intro r102240 (And.intro r102239 join3169)) r102241)) r102243)) r102245) (And.intro (And.intro r102257 (And.intro r102256 (And.intro (And.intro r102254 (And.intro (And.intro r102252 (And.intro r102251 (And.intro r102250 (And.intro r102246 (And.intro r102247 (And.intro r102248 r102249)))))) r102253)) r102255))) (And.intro r102262 (And.intro (And.intro r102260 (And.intro r102258 r102259)) r102261)))))
end N15.Zonal.PlainTree3
