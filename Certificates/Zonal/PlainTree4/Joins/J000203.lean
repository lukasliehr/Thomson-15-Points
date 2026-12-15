module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join203 : Tape.asks OGrid.model4 47 (hex% "3e0a83e0fabe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0fafe0f83eafaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6eb6da75791d693a967cc757a5d293e839b71a0e6dc6000035d6cf49d18bee474c755070f4ba967400030d89bc1cdb8d2cf9055000038756f44da92141c9") :=
  supply% (And.intro (And.intro r5847 (And.intro r5846 (And.intro (And.intro r5824 (And.intro r5823 (And.intro r5821 r5822))) (And.intro (And.intro r5835 (And.intro r5834 (And.intro (And.intro (And.intro r5831 (And.intro r5830 (And.intro r5829 (And.intro (And.intro r5825 r5826) (And.intro r5827 r5828))))) r5832) r5833))) (And.intro r5845 (And.intro r5844 (And.intro (And.intro r5842 (And.intro r5841 (And.intro r5836 (And.intro (And.intro r5837 (And.intro r5838 r5839)) r5840)))) r5843))))))) r5848)
end N15.Zonal.PlainTree4
