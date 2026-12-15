module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3966 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fafe0fd7e0f83e9fa7ebf83eaf83e0c83e9f8300f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fabe0abff6f83e9fafe0497eafaa80f83e0f83e0ba680f83e0f81c9a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f8280f83e0fa3e0f83ebf83eaf82a0") (hex% "52c322da46b24fa89f5441a57cc9a7a36e16dec8366ea1f4c83d10858e9b1f0e269a58645b510a95f746dc2dac9a689f764187d320f442163a6c7c389a40006f62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r127727 (And.intro r127726 (And.intro (And.intro (And.intro (And.intro r127722 (And.intro (And.intro (And.intro (And.intro r127718 (And.intro r127715 (And.intro r127716 r127717))) r127719) r127720) r127721)) r127723) r127724) r127725))) r127728) r127729) (And.intro (And.intro (And.intro r127745 (And.intro r127744 (And.intro (And.intro (And.intro r127741 (And.intro (And.intro (And.intro (And.intro (And.intro r127736 (And.intro (And.intro r127734 (And.intro r127733 (And.intro (And.intro r127730 r127731) r127732))) r127735)) r127737) r127738) r127739) r127740)) r127742) r127743))) r127746) r127747))
end N15.Zonal.PlainTree3
