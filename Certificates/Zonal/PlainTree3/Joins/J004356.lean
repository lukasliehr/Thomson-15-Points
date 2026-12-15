module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4356 : Tape.asks OGrid.model3 57 (hex% "3e0fdbeafa7eca03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e9fbbe0f83eafa680f83e0f83e0f8280f83e0f83ebfdbe0fafe0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fafe0f83e9f83e9f82a0") (hex% "5283229dbd3a28b8d33126b544eb369d169226545c2eb1d349a6da5588aa961916d3a2c74dc2e9d6ad2c322d624d4e8b8d363a675abc2f80003ae923c4552698000885ca7") :=
  supply% (And.intro (And.intro r140155 (And.intro r140154 (And.intro (And.intro r140147 (And.intro (And.intro r140145 (And.intro r140144 (And.intro r140143 (And.intro r140142 (And.intro r140140 r140141))))) r140146)) (And.intro (And.intro r140152 (And.intro r140151 (And.intro r140150 (And.intro r140148 r140149)))) r140153)))) (And.intro r140171 (And.intro r140170 (And.intro r140169 (And.intro r140168 (And.intro r140167 (And.intro r140166 (And.intro r140165 (And.intro r140164 (And.intro (And.intro r140162 (And.intro r140161 (And.intro r140160 (And.intro r140159 (And.intro (And.intro r140156 r140157) r140158))))) r140163))))))))))
end N15.Zonal.PlainTree3
