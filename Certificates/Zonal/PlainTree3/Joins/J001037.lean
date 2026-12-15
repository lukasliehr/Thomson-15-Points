module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000936
import Certificates.Zonal.PlainTree3.Cases.B000937
import Certificates.Zonal.PlainTree3.Cases.B000938
import Certificates.Zonal.PlainTree3.Joins.J001036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1037 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0fabeefd7e0f83eafabe0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0fb7e0fa7eafaaa0f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0f82a0fabe0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "a5064534a0c8a694191480001b9086000173061d2832290000378b0e96191680001ba087b7959535283229654d27040001cd21f64cb4a0c8a685d522664cacaaa9ea8000669647b49a941914cb26e4a2c997693000057b94f4b0c8b58a0d2c322d62820000ab061ede9a506453270400015521f9644c99769332a6b944000493451f1aab54d4a0c8a76174b22dbd3b48a941914cb22da4c0000e690fb14564cb6a9b4515ca6654dc6a80008ff5a7") :=
  supply% (And.intro (And.intro r33514 (And.intro r33513 (And.intro r33512 (And.intro r33511 (And.intro r33510 (And.intro (And.intro (And.intro (And.intro r33504 (And.intro r33505 (And.intro r33506 r33507))) (And.intro r33503 (And.intro (And.intro r33501 (And.intro r33500 (And.intro r33498 r33499))) r33502))) r33508) r33509)))))) (And.intro r33562 (And.intro r33561 (And.intro (And.intro r33529 (And.intro r33528 (And.intro r33527 (And.intro (And.intro r33525 (And.intro (And.intro (And.intro r33522 r33523) r33524) (And.intro (And.intro (And.intro (And.intro r33515 r33516) r33517) (And.intro (And.intro r33518 r33519) r33520)) r33521))) r33526)))) join1036))))
end N15.Zonal.PlainTree3
