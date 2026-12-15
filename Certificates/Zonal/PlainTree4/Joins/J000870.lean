module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join870 : Tape.asks OGrid.model4 52 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83f1f83e0f83ebfb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8719233926c27d42ea01d6d2e214d0e3246414d84fb91d6d2e807542e8853000082e3476f5692152a66555d4aa55969d9b4b3cabba5d5cd9") :=
  supply% (And.intro (And.intro r25942 (And.intro r25941 (And.intro (And.intro (And.intro r25938 (And.intro r25937 (And.intro r25936 (And.intro r25935 (And.intro r25934 (And.intro (And.intro (And.intro r25924 (And.intro r25923 (And.intro r25922 (And.intro r25921 (And.intro r25916 (And.intro r25917 (And.intro r25918 (And.intro r25919 r25920)))))))) (And.intro r25932 (And.intro r25931 (And.intro r25930 (And.intro r25929 (And.intro r25928 (And.intro r25927 (And.intro r25925 r25926)))))))) r25933)))))) r25939) r25940))) r25943)
end N15.Zonal.PlainTree4
