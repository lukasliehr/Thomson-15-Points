module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004041
import Certificates.Zonal.PlainTree3.Cases.B004042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4902 : Tape.asks OGrid.model3 60 (hex% "3e0fdbeafabeea03e0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0a8120f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18a1b6a4c60a84264d36a8b44f53bdc74db7979113ac196452689053632ed84cc48b0d35226a175b4aa9d34aba5274caab85d5136") :=
  supply% (And.intro r157970 (And.intro r157969 (And.intro r157968 (And.intro r157967 (And.intro r157966 (And.intro r157965 (And.intro r157964 (And.intro r157963 (And.intro r157962 (And.intro r157961 (And.intro r157960 (And.intro r157959 (And.intro r157958 (And.intro r157957 (And.intro r157956 (And.intro r157955 (And.intro (And.intro r157953 (And.intro (And.intro r157951 (And.intro (And.intro r157949 (And.intro r157948 (And.intro (And.intro r157943 (And.intro (And.intro r157944 r157945) r157946)) r157947))) r157950)) r157952)) r157954)))))))))))))))))
end N15.Zonal.PlainTree3
