module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001065
import Certificates.Zonal.PlainTree0.Cases.B001066
import Certificates.Zonal.PlainTree0.Cases.B001067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1039 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83eaf83e0f83e0f8280f83e0f83e0fb2a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "c9212b4490d580000cf52fe955924256ea55924490d580000cc2578921ab000019935f42a80004b8857215ca4bb5acba590002436f6f2484ad924256a0aaa4d8857000046b7b621540004a3aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32996 (And.intro r32995 (And.intro (And.intro r32992 r32993) r32994))) (And.intro r32997 r32998)) r32999) (And.intro (And.intro (And.intro (And.intro r33011 (And.intro r33010 (And.intro (And.intro r33006 (And.intro (And.intro r33000 r33001) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83eaf82a0f83eaf83e0fafe0f8280f8280f8280fb2a0f83e0f83eaa83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8120f83ebf8280") 3 13 21 (by decide) r33002 r33003) r33004) r33005))) (And.intro r33007 (And.intro r33008 r33009))))) r33012) r33013) (And.intro r33018 (And.intro (And.intro r33016 r33017) (And.intro r33014 r33015)))))
end N15.Zonal.PlainTree0
