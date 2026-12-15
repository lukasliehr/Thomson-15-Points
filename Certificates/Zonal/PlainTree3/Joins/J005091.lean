module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5091 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f8280f83eaa03e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf8100f83f6") (hex% "5303231752b91a74113926b04db4ab49375a6a48644a00006d893d3aa655482aba5f5ca6a506452e49ba5d6361415d729a9d5000075e457c2aa8974b2a") :=
  supply% (And.intro r163884 (And.intro r163883 (And.intro r163882 (And.intro (And.intro r163864 (And.intro r163863 (And.intro r163862 (And.intro (And.intro r163857 (And.intro r163858 (And.intro r163859 r163860))) r163861)))) (And.intro r163881 (And.intro r163880 (And.intro r163879 (And.intro r163878 (And.intro r163877 (And.intro (And.intro r163875 r163876) (And.intro r163874 (And.intro r163873 (And.intro r163872 (And.intro r163871 (And.intro r163870 (And.intro r163869 (And.intro (And.intro (And.intro r163865 r163866) r163867) r163868)))))))))))))))))
end N15.Zonal.PlainTree3
