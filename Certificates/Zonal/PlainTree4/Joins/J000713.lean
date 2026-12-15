module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001271
import Certificates.Zonal.PlainTree4.Cases.B001272
import Certificates.Zonal.PlainTree4.Cases.B001273
import Certificates.Zonal.PlainTree4.Cases.B001281
import Certificates.Zonal.PlainTree4.Joins.J000712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join713 : Tape.asks OGrid.model4 28 (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd6a0f83efba7e0fb3eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "10736e3311dea85cb070b6f46ed1b34b0a4eab2a6c06572aae28e9d9d8bb0636e149d1d8b20000e3acfd8597685b48a8374c42") :=
  supply% (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd5e0f83efba7e0fb3eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 1 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd5e0f83efba7e0fb3eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 1 4 8 (by decide) r21177 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e0f83e0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd5e0f83efba7e0fb3eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0fa3e0f83eff83ebf8280") 10 13 8 (by decide) r21176 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd5e0f83efba7e0fb3eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0fa3e0f83eff83ebf8280") 0 1 16 (by decide) r21175 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3eaf83eaf83e0f83e8f83e0f82a0f83e0f83f0ab7e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83eafbbe0fabeffd5e0f83efba7e0fb3eaba680a03e0f83e0f8280f83e0f83ebf83e0fabe0f83e0902a0603e0f83e0f83e0f8280f83e0fa3e0f83eff83ebf8290") 11 14 7 (by decide) r21173 r21174)))) r21178) (And.intro join712 (And.intro r21224 (And.intro r21223 (And.intro (And.intro (And.intro (And.intro (And.intro r21202 r21203) r21204) r21205) (And.intro (And.intro (And.intro (And.intro r21218 (And.intro r21217 (And.intro r21216 (And.intro (And.intro r21214 (And.intro (And.intro r21212 (And.intro (And.intro (And.intro r21209 (And.intro (And.intro r21206 r21207) r21208)) r21210) r21211)) r21213)) r21215)))) r21219) r21220) r21221)) r21222)))))
end N15.Zonal.PlainTree4
