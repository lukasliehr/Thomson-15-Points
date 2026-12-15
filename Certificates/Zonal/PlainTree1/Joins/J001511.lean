module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002014
import Certificates.Zonal.PlainTree1.Cases.B002015
import Certificates.Zonal.PlainTree1.Cases.B002016
import Certificates.Zonal.PlainTree1.Joins.J001510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1511 : Tape.asks OGrid.model1 39 (hex% "3e0a82cef83f0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83e0a83f07a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1ac3f6f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "4fa7519a2db6ccb4e2dc4d417522f7236da457674a115d22ba9e8283d9165616b49933d85b6cdf685187bb3e9d467236c8bd508a82f9d9d4141d692e9164cf616d753d0f8656159c2ec8a0003f2e5bd2a2e18dca7b1635445a43d8d467d3a8ce46d417d66fb5233b3ab96aea7a4cf4ac2c2dbad260a098e687bae917b22d29ee18d487b95162c6d0a35104000ba4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r47810 (And.intro r47809 (And.intro r47808 (And.intro r47807 (And.intro r47806 (And.intro (And.intro (And.intro (And.intro r47802 (And.intro (And.intro (And.intro (And.intro r47798 (And.intro r47797 (And.intro r47796 (And.intro (And.intro r47794 (And.intro r47793 (And.intro r47792 (And.intro r47791 (And.intro (And.intro r47788 r47789) r47790))))) r47795)))) r47799) r47800) r47801)) r47803) r47804) r47805)))))) r47811) r47812) (And.intro (And.intro r47858 (And.intro (And.intro r47856 (And.intro r47855 (And.intro r47854 (And.intro r47853 join1510)))) r47857)) r47859))
end N15.Zonal.PlainTree1
