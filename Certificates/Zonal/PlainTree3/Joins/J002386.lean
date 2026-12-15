module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002103
import Certificates.Zonal.PlainTree3.Cases.B002104
import Certificates.Zonal.PlainTree3.Cases.B002105
import Certificates.Zonal.PlainTree3.Cases.B002106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2386 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eef83f6") (hex% "62c6dad527421b71636d698bed84d8e98436c99652740001d74a1e2c6dad907a21b71636d6886d000055510d49d43edd2858e9800062cc6fec85b7a645f313a") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eef83f6") 3 9 5 (by decide) r76973 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0417eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eef83f6") 1 3 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0417eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef83f6") 7 12 9 (by decide) r76971 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0fa7e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0417eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef83f6") 1 9 15 (by decide) r76970 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa700f83e0f83e0fa7e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0417eafbe80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef83f6") 4 13 14 (by decide) r76969 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83eea83eafa700f83e0f83e0fa7e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0417eafbe80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef83f6") 12 14 16 (by decide) r76967 r76968)))) r76972)) (And.intro r76999 (And.intro (And.intro r76997 (And.intro (And.intro r76984 (And.intro r76983 (And.intro (And.intro r76981 (And.intro (And.intro (And.intro r76974 r76975) r76976) (And.intro (And.intro (And.intro r76977 r76978) r76979) r76980))) r76982))) (And.intro (And.intro r76992 (And.intro r76991 (And.intro (And.intro r76989 (And.intro r76988 (And.intro r76987 (And.intro r76985 r76986)))) r76990))) (And.intro (And.intro r76995 (And.intro r76993 r76994)) r76996)))) r76998)))
end N15.Zonal.PlainTree3
