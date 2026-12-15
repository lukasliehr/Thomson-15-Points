module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003312
import Certificates.Zonal.PlainTree1.Cases.B003313
import Certificates.Zonal.PlainTree1.Joins.J001932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1933 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a83e0a83eef83e0583e0fb3e0ac2a0f83effafe0fb3e0f82a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6655f6469ea3d66fadd294ccabea2dbb187236f51eb37c0001d75a5a0be98856e94a675a500002a748fca984375441c5dd229ba215ba5299b74a5332af8000155cb3923d2107a8f646db37d6e94a66d2ad146b37dd47b234800066748e82fadd294cc91eea3d91b505f59be748c0001d75a5e2eea88221ba6217442e54522980012ae13f") :=
  supply% (And.intro (And.intro r58988 (And.intro r58987 (And.intro r58986 (And.intro r58985 (And.intro r58984 join1932))))) (And.intro r59013 (And.intro r59012 (And.intro r59011 (And.intro (And.intro r59009 (And.intro r59008 (And.intro (And.intro r58991 (And.intro r58989 r58990)) (And.intro r59007 (And.intro r59006 (And.intro (And.intro r58999 (And.intro r58998 (And.intro (And.intro (And.intro (And.intro r58994 (And.intro r58992 r58993)) r58995) r58996) r58997))) (And.intro r59005 (And.intro r59004 (And.intro (And.intro r59002 (And.intro r59000 r59001)) r59003))))))))) r59010)))))
end N15.Zonal.PlainTree1
