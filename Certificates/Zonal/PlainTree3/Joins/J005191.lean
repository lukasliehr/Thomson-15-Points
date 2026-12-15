module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5191 : Tape.asks OGrid.model3 78 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfa7e0f83e0fdbf6f83e0fabe0f83e0faa80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce35aaa315bad664956286da9e164e9675acf2aac50db53c2db9556b55000091a4ac855492ea255b4b98ec98aaea4d8a1b6a4c5500002aa75f6964000c6c9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r166954 (And.intro r166955 r166956)) (And.intro r166953 (And.intro r166952 (And.intro (And.intro r166950 (And.intro r166949 (And.intro r166948 (And.intro r166947 (And.intro (And.intro (And.intro r166939 (And.intro r166936 (And.intro r166937 r166938))) r166940) (And.intro r166946 (And.intro (And.intro (And.intro r166943 (And.intro r166941 r166942)) r166944) r166945))))))) r166951)))) r166957) (And.intro r166963 (And.intro (And.intro (And.intro r166958 (And.intro r166959 r166960)) r166961) r166962)))
end N15.Zonal.PlainTree3
