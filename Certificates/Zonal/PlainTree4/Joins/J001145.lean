module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002163
import Certificates.Zonal.PlainTree4.Cases.B002164
import Certificates.Zonal.PlainTree4.Cases.B002165
import Certificates.Zonal.PlainTree4.Cases.B002166
import Certificates.Zonal.PlainTree4.Cases.B002167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1145 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fa7e0a83e0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03e0f83ea683e0fabeffd6a0f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "116324ec2db8bb6c2c886de58d41b58aac3d5935a62f9d555c51a77cc7670e8dca6967dc8fad5f693e95c2c4c9c9175b5") :=
  supply% (And.intro (And.intro r34226 (And.intro r34225 (And.intro (And.intro r34223 (And.intro r34222 (And.intro r34221 (And.intro r34220 (And.intro r34219 (And.intro (And.intro (And.intro r34216 (And.intro (And.intro r34214 (And.intro r34213 (And.intro (And.intro (And.intro (And.intro (And.intro r34208 (And.intro (And.intro (And.intro (And.intro (And.intro r34202 r34203) r34204) r34205) r34206) r34207)) r34209) r34210) r34211) r34212))) r34215)) r34217) r34218)))))) r34224))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfa7e0a83e0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03e0f83ea683e0fabeffd6a0f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 5 11 15 (by decide) r34231 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfa7e0a83e0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efb03e0f83e0f83e0a03e0f83ea683e0fabeffd6a0f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 4 14 15 (by decide) r34230 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfa7e0a83e0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efb03e0f83e0f83e0a03e0f83ea683e0fabeffd6a0f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 2 7 8 (by decide) r34229 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfa7e0a83e0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efb03e0f83e0f83e0a03e0f83ea683e0fabeffd6a0f83e0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 2 6 12 (by decide) r34227 r34228)))))
end N15.Zonal.PlainTree4
