module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000562
import Certificates.Zonal.PlainTree4.Cases.B000563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join259 : Tape.asks OGrid.model4 49 (hex% "3e0a83e0fabe0fdbe0f83ecf8100f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebb0280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "83906323a915542e995574be0000abb71e0e6dc6a16dd6e995574b60000adc8fe55b513a872126dca626d6af905518c20000acc91e45350ba956da757a5f32aae47d44d80007f5243") :=
  supply% (And.intro (And.intro r7370 (And.intro r7369 (And.intro r7368 (And.intro r7367 (And.intro (And.intro r7365 (And.intro r7364 (And.intro r7363 (And.intro (And.intro r7361 (And.intro r7360 (And.intro r7359 (And.intro r7358 (And.intro r7356 r7357))))) r7362)))) r7366))))) (And.intro r7385 (And.intro r7384 (And.intro (And.intro r7376 (And.intro r7375 (And.intro r7374 (And.intro r7373 (And.intro r7371 r7372))))) (And.intro (And.intro r7382 (And.intro r7381 (And.intro r7380 (And.intro r7379 (And.intro r7377 r7378))))) r7383)))))
end N15.Zonal.PlainTree4
