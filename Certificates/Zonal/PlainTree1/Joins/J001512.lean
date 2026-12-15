module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002016
import Certificates.Zonal.PlainTree1.Cases.B002017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1512 : Tape.asks OGrid.model1 36 (hex% "3e0a82cef83f0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83e0a83f07a3e0f83e0f83e0f83e0ac7e0a83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3f1ac3f6f83f8fafe0603e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83fb") (hex% "13e9d46505f3b3ab37591b6de0dae2ec8b0506d20ba9e31cd2b0a1f0eb49c2db267a95170c6e53d5115d22d21e9f4ea33a92b236cfa7519d48c0000aad71eb49b48b6f06cdd7645933d0504c71616d95850f75d4f529e748ba14786372a2a43d5114000d34c6f") :=
  supply% (And.intro (And.intro (And.intro r47884 (And.intro r47883 (And.intro r47882 (And.intro (And.intro (And.intro r47879 (And.intro r47878 (And.intro (And.intro r47876 (And.intro (And.intro r47874 (And.intro (And.intro r47872 (And.intro (And.intro r47870 (And.intro (And.intro (And.intro (And.intro (And.intro r47862 (And.intro r47860 r47861)) (And.intro (And.intro r47865 (And.intro r47863 r47864)) r47866)) r47867) r47868) r47869)) r47871)) r47873)) r47875)) r47877))) r47880) r47881)))) r47885) (And.intro r47909 (And.intro (And.intro (And.intro r47906 (And.intro r47905 (And.intro r47904 (And.intro r47903 (And.intro (And.intro (And.intro (And.intro r47899 (And.intro r47898 (And.intro r47897 (And.intro (And.intro (And.intro (And.intro r47893 (And.intro (And.intro (And.intro r47890 (And.intro r47889 (And.intro r47888 (And.intro r47886 r47887)))) r47891) r47892)) r47894) r47895) r47896)))) r47900) r47901) r47902))))) r47907) r47908)))
end N15.Zonal.PlainTree1
