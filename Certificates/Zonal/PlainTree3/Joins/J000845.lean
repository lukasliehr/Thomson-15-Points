module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000814
import Certificates.Zonal.PlainTree3.Cases.B000819
import Certificates.Zonal.PlainTree3.Joins.J000844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join845 : Tape.asks OGrid.model3 54 (hex% "3e0a03e8fafe0fd7e0f83e9f83eaf83edf83e0f83e0f83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "53032313182c506961916e965a0db22fa961916e32652754a0c8a40000dc8c3a58645b8c9949b48c2000091a4fc000744c43c585830a4e0bac5dbcb4b0c8b7160000066dafe8db8b1b6b4c5d5441a1754b000003191780007ae487c10ac1348be758bd6ea4e0cc41a5064538b00000336d7d283229000037c90e941914d283229000037c91f81f49c1b04c000226621f5ba000299830e941914d2c322de8db5116836e13d98852704c5ed283229938384f6941914f46d938384f4000244c4300014f830c000a8f5bb758a000687161ede900095ac4fd932800683a797729b1d76306db1eb734f540001ca0a7a50645389a5d62f5b960d3310989ee2c1dbd2c9971d720a6b94c00033e911b2a6834d4a0c8a60d518c564cb48898a2dca60000ebb49e4ecb92ad1454b0c8b691368aa8354caa98a2dcaa31abb48400049daa7d6b3d2ea941914d283229834da2780001cd223da4c82a99515ca67255d2d949b5aa693b34f6400088722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27284 (And.intro r27283 (And.intro r27282 (And.intro r27281 (And.intro r27280 (And.intro r27279 (And.intro r27278 (And.intro r27277 (And.intro (And.intro r27274 (And.intro r27271 (And.intro r27272 r27273))) (And.intro r27275 r27276)))))))))) r27285) r27286) (And.intro r27409 (And.intro (And.intro (And.intro (And.intro (And.intro r27294 (And.intro (And.intro r27292 (And.intro r27291 (And.intro r27287 (And.intro r27288 (And.intro r27289 r27290))))) r27293)) r27295) r27296) (And.intro r27407 (And.intro r27406 (And.intro (And.intro (And.intro r27304 (And.intro (And.intro r27302 (And.intro (And.intro (And.intro r27299 (And.intro r27297 r27298)) r27300) r27301)) r27303)) join844) r27405)))) r27408)))
end N15.Zonal.PlainTree3
