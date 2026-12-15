module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002436
import Certificates.Zonal.PlainTree3.Cases.B002439
import Certificates.Zonal.PlainTree3.Joins.J002690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2691 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fb3e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "c60db6386bb1636d6e1a6c2840000e4c67f1a6c50db526344000156923a58000018c8bf1836d898ced2454a0000031915f1aa0000f4c47d930d2832296245c6980001cf227a506453d904c64f226c74cc47b61571aad8cb8a00000336d5e9260001a9d68dc955283229c34cc48b8d518d90000afb49f1836d8f226a50000018c8ae941914e2800000cdb57c8880002e75a3c58db5b4c000003191980004dd24f4a0c8a40000db123a482e49b6930001bf9347a31685f32aae9758d1b6d70a153bdd2454a0000031915f222a48644ba488000153123319b8eab8d375a26555b499c956306db1eb45a49989132aada4c00019a4d1f4b6d19342e8000fdcb27") :=
  supply% (And.intro (And.intro r86569 (And.intro (And.intro r86567 (And.intro (And.intro r86549 (And.intro r86548 (And.intro r86547 (And.intro r86543 (And.intro r86544 (And.intro r86545 r86546)))))) (And.intro r86566 (And.intro r86565 (And.intro r86564 (And.intro r86563 (And.intro r86562 (And.intro r86561 (And.intro (And.intro (And.intro r86557 (And.intro r86558 r86559)) (And.intro r86556 (And.intro r86555 (And.intro r86554 (And.intro (And.intro r86552 (And.intro r86550 r86551)) r86553))))) r86560))))))))) r86568)) (And.intro r86634 (And.intro r86633 (And.intro r86632 (And.intro join2690 r86631)))))
end N15.Zonal.PlainTree3
