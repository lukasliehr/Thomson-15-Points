module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001037
import Certificates.Zonal.PlainTree0.Cases.B001038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1002 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fabeba83e0f83e0403e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f83e9f83e0f83ebf83f5f83e0f8280fabf6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e0f83eaf8280") (hex% "41cdca526ba85548aad3b36f6591541cdca4c767ad33aa6a455a2aa126e56645580ea91548aac34da2a80003a53a3935dcaaa8555acdb7b3a764000ac98a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r31831 (And.intro r31830 (And.intro r31829 (And.intro (And.intro r31821 (And.intro r31820 (And.intro r31819 (And.intro r31818 (And.intro r31817 (And.intro r31816 (And.intro r31814 r31815))))))) (And.intro r31828 (And.intro r31827 (And.intro r31826 (And.intro r31825 (And.intro (And.intro r31822 r31823) r31824))))))))) r31832) r31833) r31834) (And.intro r31842 (And.intro (And.intro (And.intro r31839 (And.intro r31838 (And.intro r31837 (And.intro r31835 r31836)))) r31840) r31841)))
end N15.Zonal.PlainTree0
