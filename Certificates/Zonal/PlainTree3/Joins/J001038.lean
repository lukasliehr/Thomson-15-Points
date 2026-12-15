module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000936
import Certificates.Zonal.PlainTree3.Cases.B000938
import Certificates.Zonal.PlainTree3.Joins.J001035
import Certificates.Zonal.PlainTree3.Joins.J001037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1038 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0fabeefd7e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "a5064534a0c8a694191480001b9086000173061d2832290000378b0e96191680001ba087b7959535283229654d27040001cd21f64cb4a0c8a685d522664cacaaa9ea8000669647b49a941914cb26e4a2c997693000057b94f4b0c8b58a0d2c322d62820000ab061ede9a506453270400015521f9644c99769332a6b944000493451f1aab54d4a0c8a76174b22dbd3b48a941914cb22da4c0000e690fb14564cb6a9b4515ca6654dc6a80008ff5a752752ad905370b6a50645371976f4d283229000037487f924b2659645b49b4515ca2654c82aa55b5aa6e354a4dbad370ba000299a49e941914d283229000037487e0d32065dbd32c8a941914c1a2a43c8196591000057d147b49a941914c1a6b855487b6173145da45a2880004275a3654d729ad5320aa64caa4db49371aa9565c2c80013249a7") :=
  supply% (And.intro (And.intro r33477 (And.intro r33476 (And.intro r33475 (And.intro r33474 (And.intro r33473 (And.intro join1035 r33472)))))) (And.intro (And.intro r33497 (And.intro r33496 (And.intro r33495 (And.intro r33494 (And.intro r33493 (And.intro r33492 (And.intro r33491 (And.intro r33490 (And.intro r33489 (And.intro r33488 (And.intro r33487 (And.intro r33486 (And.intro (And.intro (And.intro (And.intro r33482 r33483) (And.intro (And.intro (And.intro r33478 r33479) r33480) r33481)) r33484) r33485))))))))))))) (And.intro r33566 (And.intro r33565 (And.intro r33564 (And.intro r33563 join1037))))))
end N15.Zonal.PlainTree3
