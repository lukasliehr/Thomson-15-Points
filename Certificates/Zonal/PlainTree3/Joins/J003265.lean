module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3265 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac7fbf83eafafe08a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfbf56") (hex% "62c6dad62738a1b6a40000ddabfa57d48d7432bb3e527d069a961916cac2ec8b2cfba5d62c00000cdb5f4afb1636d680001bb57fa8eb432a93ea46b06a80009210c3a58645b4b0c8b70b6d2be000072c4ee961916d2c322d000036c4ec0002e10c3a46b06a80008d4943") :=
  supply% (And.intro (And.intro r105360 (And.intro (And.intro (And.intro (And.intro r105349 r105350) (And.intro r105351 r105352)) (And.intro (And.intro r105356 (And.intro (And.intro r105353 r105354) r105355)) (And.intro r105357 r105358))) r105359)) (And.intro (And.intro r105375 (And.intro (And.intro r105373 (And.intro (And.intro r105371 (And.intro (And.intro r105361 r105362) (And.intro r105370 (And.intro r105369 (And.intro r105368 (And.intro r105367 (And.intro (And.intro r105363 (And.intro r105364 r105365)) r105366))))))) r105372)) r105374)) (And.intro r105386 (And.intro r105385 (And.intro r105384 (And.intro (And.intro (And.intro r105381 (And.intro (And.intro r105376 r105377) (And.intro (And.intro r105378 r105379) r105380))) r105382) r105383))))))
end N15.Zonal.PlainTree3
