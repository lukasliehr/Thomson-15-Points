module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1019 : Tape.asks OGrid.model3 17 (hex% "3e0a0100fabeffd7e0f83ea483ebf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fbbe0a82a0f83e0f83e0f83eafaaa0b03e0f83e0f83f5f83e0f82aba83e0fabe0f83eab82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a50645348798a4e8a2874d70bb6915aa2b94c82ab4935283229b85d729a0d36d22d24c82a80003ac9a7526d4a0c8a76915ca6b85c82aa1d36926526d26980004998a7") :=
  supply% (And.intro (And.intro r32953 (And.intro r32952 (And.intro r32951 (And.intro r32950 (And.intro r32949 (And.intro r32948 (And.intro r32947 (And.intro r32944 (And.intro r32945 r32946))))))))) (And.intro r32974 (And.intro (And.intro r32961 (And.intro r32960 (And.intro r32959 (And.intro r32958 (And.intro r32957 (And.intro r32954 (And.intro r32955 r32956))))))) (And.intro r32973 (And.intro r32972 (And.intro r32971 (And.intro r32970 (And.intro r32969 (And.intro r32968 (And.intro r32967 (And.intro r32966 (And.intro (And.intro r32962 (And.intro r32963 r32964)) r32965))))))))))))
end N15.Zonal.PlainTree3
