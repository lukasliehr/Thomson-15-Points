module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000933
import Certificates.Zonal.PlainTree3.Cases.B000934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1029 : Tape.asks OGrid.model3 26 (hex% "3e0a0100fabecfd7e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fbbe0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "2941914d2c322d0000372c7ee1552c322d963c0000aad51b14d64cb488ae53528322964c348898ac800048da46ca99053392a754d4e9949b6926d14dc6ba85b70b6") :=
  supply% (And.intro r33281 (And.intro r33280 (And.intro r33279 (And.intro r33278 (And.intro r33277 (And.intro r33276 (And.intro r33275 (And.intro r33274 (And.intro r33273 (And.intro r33272 (And.intro r33271 (And.intro (And.intro (And.intro r33254 (And.intro (And.intro r33255 r33256) r33257)) r33258) (And.intro r33270 (And.intro r33269 (And.intro (And.intro (And.intro (And.intro r33264 (And.intro r33265 r33266)) (And.intro r33263 (And.intro (And.intro r33261 r33262) (And.intro r33259 r33260)))) r33267) r33268)))))))))))))))
end N15.Zonal.PlainTree3
