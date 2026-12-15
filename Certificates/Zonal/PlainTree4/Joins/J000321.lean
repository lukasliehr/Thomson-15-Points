module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000626
import Certificates.Zonal.PlainTree4.Cases.B000632
import Certificates.Zonal.PlainTree4.Cases.B000649
import Certificates.Zonal.PlainTree4.Cases.B000669
import Certificates.Zonal.PlainTree4.Joins.J000312
import Certificates.Zonal.PlainTree4.Joins.J000316
import Certificates.Zonal.PlainTree4.Joins.J000320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join321 : Tape.asks OGrid.model4 48 (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fb3e0a02a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "8919255abea46dc90b4a1448c92b4a1724200006fa2ee453430c90ba615242d28522bb91f438c91ba5f69d5967c83774a148aa0000e7a2ec0007ed2a7") :=
  supply% (And.intro (And.intro (And.intro r9022 (And.intro r9021 (And.intro (And.intro r9019 (And.intro (And.intro r9017 (And.intro r9015 r9016)) r9018)) r9020))) (And.intro r9029 (And.intro r9028 (And.intro r9027 (And.intro r9026 (And.intro r9025 (And.intro r9023 r9024))))))) (And.intro r9207 (And.intro (And.intro r9133 (And.intro r9132 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fb3e0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 4 10 14 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9683e0fb3e0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 5 11 16 (by decide) r9066 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fb3e0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 6 9 15 (by decide) r9065 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fb3e0a02a0f83effa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 4 7 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fb3e0a02a0f83effa7e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 1 10 15 (by decide) r9063 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fb3efa02a0f83effa7e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 5 9 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fb3efa02a0f83efb27e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 5 6 9 (by decide) r9061 join312) r9062)) r9064))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fbbe0fb3e0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 5 11 16 (by decide) r9130 join316)) r9131))) (And.intro r9206 (And.intro r9205 join320)))))
end N15.Zonal.PlainTree4
