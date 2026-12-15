module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join654 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83ecf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424a49975b9553226000071b95d9574b29ea5d492124e3852b4b200009b72bb2aae964a4c80004265d7b7b3caaba970000e2d6b74932eb524cbad6f669265d6b7b3d4b80001c6b5b00010ee96c00063baaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20871 (And.intro (And.intro r20868 r20869) r20870)) (And.intro (And.intro r20872 r20873) r20874)) (And.intro r20875 r20876)) (And.intro (And.intro r20887 (And.intro r20886 (And.intro (And.intro (And.intro r20883 (And.intro r20882 (And.intro r20881 (And.intro (And.intro (And.intro r20877 r20878) r20879) r20880)))) r20884) r20885))) (And.intro r20895 (And.intro (And.intro r20893 (And.intro (And.intro r20888 (And.intro r20889 (And.intro r20890 r20891))) r20892)) r20894))))
end N15.Zonal.PlainTree0
