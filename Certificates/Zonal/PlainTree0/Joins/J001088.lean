module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001108
import Certificates.Zonal.PlainTree0.Cases.B001109
import Certificates.Zonal.PlainTree0.Joins.J001086
import Certificates.Zonal.PlainTree0.Joins.J001087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1088 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e9a0280f83e0f83e0f83e0f8280f83e0f8280fb3f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") (hex% "14932eb5bd941654932eb20b2b7b20000e3913d24cbac82c800014baaf8921ab4926d15d60aa2486add29ac150000374157d4ba9265d6e95da75591572aa925cc0a99577225a49975a9153126e95cc8a905530269254cabb8d3524cbac82a991374aae34d24ab4eabaaa655cc09800050f227ea5db4b8000c34b27a49975b417752ed3aac09b697000065d15f12524cbadc69a45320aaa4997580000d53a36554c09a4d569d5a49975b4eaa0aa0000712c8d91572aaa49975989553a66454c0aa9265d664554e890550000479647caaa4d50000e1da4fd6aa49574aaa49975a49772aa000070eaae915524cbadd2ba9153aaed05db6ab4eaf5aa000107a2afa97524cbadd4b800014f2230007cf0d5c0020beb5b000e0d6f6c003ef3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1086 r34447) (And.intro (And.intro r34454 (And.intro r34453 (And.intro (And.intro r34451 (And.intro r34450 (And.intro r34448 r34449))) r34452))) join1087)) (And.intro r34498 (And.intro (And.intro r34492 (And.intro r34491 (And.intro r34489 r34490))) (And.intro r34497 (And.intro r34496 (And.intro r34495 (And.intro r34493 r34494))))))) (And.intro (And.intro r34507 (And.intro r34508 r34509)) (And.intro (And.intro (And.intro r34501 (And.intro r34499 r34500)) r34502) (And.intro r34503 (And.intro (And.intro r34504 r34505) r34506)))))
end N15.Zonal.PlainTree0
