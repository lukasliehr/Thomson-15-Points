module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1083 : Tape.asks OGrid.model3 40 (hex% "3e0a0100fabeffd7e0f83e9fabe0f83ebf83e0f83e8f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a76155283229d8540000ab923dc2a64cb729a59168a2a48644b729a5936c2a000091487d05332a6e3554a0c8a6e155222414d2c8b45132aae35ca4d80004998a7") :=
  supply% (And.intro (And.intro r35080 (And.intro r35079 (And.intro r35078 (And.intro r35077 (And.intro r35076 (And.intro r35075 (And.intro r35071 (And.intro r35072 (And.intro r35073 r35074))))))))) (And.intro r35099 (And.intro r35098 (And.intro r35097 (And.intro (And.intro r35085 (And.intro r35084 (And.intro r35083 (And.intro r35081 r35082)))) (And.intro r35096 (And.intro r35095 (And.intro r35094 (And.intro (And.intro r35092 (And.intro (And.intro r35088 (And.intro r35086 r35087)) (And.intro r35091 (And.intro r35089 r35090)))) r35093)))))))))
end N15.Zonal.PlainTree3
