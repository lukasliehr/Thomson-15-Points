module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3132 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f82a0") (hex% "6286da9c48db4bd2eae53000039754f891b6968976246da5000036ea9c00035f5a7ea4da52769748aa9564a4ea0d552aadbc386cb5accb2ee554c7648576246da5d6b2c76645562c6dad00003642bc00044e92b") :=
  supply% (And.intro (And.intro (And.intro r100876 r100877) (And.intro r100875 (And.intro (And.intro (And.intro r100871 r100872) r100873) r100874))) (And.intro r100903 (And.intro (And.intro r100901 (And.intro r100900 (And.intro (And.intro r100898 (And.intro (And.intro r100896 (And.intro r100895 (And.intro r100894 (And.intro r100893 (And.intro r100892 (And.intro r100891 (And.intro (And.intro r100889 (And.intro (And.intro (And.intro r100878 r100879) (And.intro r100880 (And.intro r100881 r100882))) (And.intro (And.intro r100885 (And.intro r100886 (And.intro r100887 r100888))) (And.intro r100883 r100884)))) r100890))))))) r100897)) r100899))) r100902)))
end N15.Zonal.PlainTree3
