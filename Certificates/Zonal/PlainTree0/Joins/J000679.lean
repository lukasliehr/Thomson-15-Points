module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000728
import Certificates.Zonal.PlainTree0.Cases.B000729
import Certificates.Zonal.PlainTree0.Cases.B000730
import Certificates.Zonal.PlainTree0.Cases.B000731
import Certificates.Zonal.PlainTree0.Joins.J000678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join679 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "22486adc2db6d7582ee96dad75054da59755d124356c455c2dad2a98aad6ba82a62486adcaaa49318aeb4abd2db5aef0b24152e964000503aab835c000523ad5d24490d5949d302ae55560aa9154ab2d3b326a689d4b26806dd2ea85d20aae16cc7662486acc76659149269155d2db115513a806d26aa85d6ddd4153c2d80006e75a7835dad64c553a59b4b2eaa800132b8570005276f6e82ad2385600002fc6ae71c2931d9a1756f6682aba59415d696671c295bd9a0abb6a9d2c800053755738e14a82ada567554e966dec800062d6b6000604859d23856b7b338e14a722486ad22b98eca0aaa16c62a400032385374b2a4ea55b505500019d696ec1910aeb7b20004e1d55800184b5571243568921ab71ae000051415c00033f52f") :=
  supply% (And.intro (And.intro (And.intro r21573 (And.intro r21574 r21575)) (And.intro r21576 r21577)) (And.intro (And.intro (And.intro (And.intro r21593 (And.intro r21592 (And.intro (And.intro (And.intro r21588 (And.intro r21587 (And.intro (And.intro (And.intro (And.intro r21583 (And.intro r21582 (And.intro (And.intro r21578 (And.intro r21579 r21580)) r21581))) r21584) r21585) r21586))) r21589) (And.intro r21590 r21591)))) r21594) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f8120f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") 0 10 21 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f8120f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") 1 3 10 (by decide) r21595 r21596) r21597) r21598) r21599) r21600)) join678))
end N15.Zonal.PlainTree0
