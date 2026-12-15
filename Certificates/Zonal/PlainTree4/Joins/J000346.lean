module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000722
import Certificates.Zonal.PlainTree4.Cases.B000723
import Certificates.Zonal.PlainTree4.Cases.B000724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join346 : Tape.asks OGrid.model4 34 (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83effb7e0f83e0f83e0f83e0fdbe0a03f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e9fc3e0fafe0a03f6f83f0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf828e") (hex% "41cdb8db165d56c30c90b960d85dc2dd6709da118be409bd1bb62cc3d5da4542fb12cc30c90b12ced2200006eeabc0009cc9af") :=
  supply% (And.intro (And.intro (And.intro r9976 (And.intro (And.intro r9977 r9978) r9979)) (And.intro (And.intro r9993 (And.intro r9992 (And.intro (And.intro (And.intro r9989 (And.intro (And.intro r9987 (And.intro r9986 (And.intro r9985 (And.intro r9984 (And.intro (And.intro (And.intro r9980 r9981) r9982) r9983))))) r9988)) r9990) r9991))) r9994)) (And.intro (And.intro (And.intro r9995 r9996) r9997) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83effb7e0f83e0f83e0f83e0fdbe0a03f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e9fc3e0fafe0a03f6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf828e") 0 10 15 (by decide) r10002 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83effb7e0f83e0f83e0f83e0fdbe0a03f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e9fc3e0fafe0a3ff6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf828e") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83effb7e0f83e0f83e0f83e0fdaa0a03f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e9fc3e0fafe0a3ff6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf828e") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f82a0f82a0f83e0f83effb7e0f83e0f83e0f83e0fdaa0a03f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e9fc3e0fafe0a3ff6f83f0fabe0fafebfa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf828e") 2 12 27 (by decide) r9998 r9999) r10000) r10001))))
end N15.Zonal.PlainTree4
