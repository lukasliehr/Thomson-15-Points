module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001902
import Certificates.Zonal.PlainTree1.Cases.B001903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1414 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0383eafa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519c17b50f781d7641e88d3e9d4665615c4da87bd90705ed855e88a000212637d06e87b34a9a7d3a8cd1429083a716561634dc8db878781d59ba508350f705e903eec83d11a637506ea54d0f740009c521f") :=
  supply% (And.intro (And.intro (And.intro r44867 (And.intro r44866 (And.intro r44865 (And.intro r44864 (And.intro (And.intro r44862 (And.intro (And.intro (And.intro (And.intro r44858 (And.intro r44857 (And.intro (And.intro (And.intro (And.intro r44853 (And.intro (And.intro (And.intro r44850 (And.intro r44848 r44849)) r44851) r44852)) r44854) r44855) r44856))) r44859) r44860) r44861)) r44863))))) r44868) (And.intro r44887 (And.intro (And.intro r44885 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44871 (And.intro r44869 r44870)) r44872) r44873) r44874) r44875) r44876) r44877) (And.intro r44884 (And.intro (And.intro r44882 (And.intro (And.intro (And.intro r44878 r44879) r44880) r44881)) r44883)))) r44886)))
end N15.Zonal.PlainTree1
