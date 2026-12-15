module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000891
import Certificates.Zonal.PlainTree1.Cases.B000892
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join800 : Tape.asks OGrid.model1 49 (hex% "3e0a83eef83efa83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e0603e0fb7e0a83f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d46694f60bde07d267ae5cd21e828b876681f43dd40ab2279420f642e88b31b641ec922a8838d47428e142c585c69989b18be") :=
  supply% (And.intro r25955 (And.intro r25954 (And.intro r25953 (And.intro r25952 (And.intro r25951 (And.intro (And.intro (And.intro (And.intro r25947 (And.intro (And.intro (And.intro (And.intro r25943 (And.intro (And.intro r25941 (And.intro (And.intro (And.intro r25938 (And.intro (And.intro (And.intro r25935 (And.intro (And.intro r25933 (And.intro r25932 (And.intro (And.intro r25930 (And.intro r25928 r25929)) r25931))) r25934)) r25936) r25937)) r25939) r25940)) r25942)) r25944) r25945) r25946)) r25948) r25949) r25950))))))
end N15.Zonal.PlainTree1
