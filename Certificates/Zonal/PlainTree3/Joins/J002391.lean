module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002119
import Certificates.Zonal.PlainTree3.Cases.B002120
import Certificates.Zonal.PlainTree3.Cases.B002121
import Certificates.Zonal.PlainTree3.Joins.J002390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2391 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dad40c38b1b6b76f4b13a40c38e980002b98c7d1838b1b6b745ee3a6d1ab23070f498c2dbd2c4e800049d237") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") 1 3 16 (by decide) join2390 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f83f0f83e9f83f6") 3 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f83f0f83e9f83f6") 1 3 24 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f82f0f83e9f83f6") 1 9 15 (by decide) r77123 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0403eafbe80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f82f0f83e9f83f6") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0403eafbe80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f82f0f83e9f83f6") 12 14 16 (by decide) r77120 r77121) r77122)) r77124) r77125)) (And.intro (And.intro r77133 (And.intro (And.intro (And.intro (And.intro r77129 (And.intro (And.intro r77126 r77127) r77128)) r77130) r77131) r77132)) r77134)) (And.intro (And.intro (And.intro r77140 (And.intro (And.intro r77138 (And.intro (And.intro r77135 r77136) r77137)) r77139)) (And.intro (And.intro r77141 r77142) r77143)) r77144))
end N15.Zonal.PlainTree3
