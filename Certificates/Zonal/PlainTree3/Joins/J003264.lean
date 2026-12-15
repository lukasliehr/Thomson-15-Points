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
theorem join3264 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0803fbf83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfbf56") (hex% "62c6dadc58db5a00006fb23e286da90000376afe91af4be527cc4e71636d6a93ea5064534a0c8a40000df647c58000019b6bd49f62c6dad527c0000aad5fd2350001f8c4efa5d00015b21874afb1436d4e286da90000376afe95f293ea46b4b0c8b6961916a93e000054c4ee91a80007a218eece80009c4943") :=
  supply% (And.intro (And.intro r105321 (And.intro (And.intro (And.intro (And.intro r105310 (And.intro r105308 r105309)) (And.intro r105311 r105312)) r105313) (And.intro (And.intro r105319 (And.intro r105318 (And.intro (And.intro r105316 r105317) (And.intro r105314 r105315)))) r105320))) (And.intro r105346 (And.intro (And.intro r105335 (And.intro (And.intro (And.intro (And.intro r105324 (And.intro r105322 r105323)) (And.intro r105330 (And.intro r105329 (And.intro (And.intro r105325 r105326) (And.intro r105327 r105328))))) r105331) (And.intro r105332 (And.intro r105333 r105334)))) (And.intro (And.intro r105344 (And.intro r105343 (And.intro (And.intro (And.intro r105336 r105337) (And.intro (And.intro r105338 r105339) (And.intro r105340 r105341))) r105342))) r105345))))
end N15.Zonal.PlainTree3
