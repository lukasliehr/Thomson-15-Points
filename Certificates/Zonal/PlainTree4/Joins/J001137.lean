module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1137 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fabe0fdbe0f83ebf83e8f83eaf83e0f83e0f83e0f83f6f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9803e0f83effd7f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83f0f83eaf83f5") (hex% "831b70b450c3d9c2834899053693a9364e49badb5ac2da5ceab6e53512e849b72a0c6dc2414d48980001c75b7b94ceab68955ac2a2c200030d899f242") :=
  supply% (And.intro r34038 (And.intro (And.intro (And.intro r34020 (And.intro r34019 (And.intro (And.intro r34017 (And.intro (And.intro r34014 (And.intro r34013 (And.intro r34011 r34012))) (And.intro r34015 r34016))) r34018))) r34021) (And.intro r34037 (And.intro r34036 (And.intro (And.intro r34034 (And.intro r34033 (And.intro r34032 (And.intro r34031 (And.intro r34030 (And.intro r34029 (And.intro r34028 (And.intro r34027 (And.intro (And.intro (And.intro (And.intro r34022 r34023) r34024) r34025) r34026))))))))) r34035)))))
end N15.Zonal.PlainTree4
