module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join990 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e0f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "440e71b140000066dabeb44ca89d5341a67255ca998936286da9624cea9b955000048d24f272659574ba956d44da1011039c695752c9b49374baa26c0001c69d5da59") :=
  supply% (And.intro (And.intro (And.intro r31977 (And.intro r31976 (And.intro r31975 (And.intro r31974 (And.intro r31971 (And.intro r31972 r31973)))))) (And.intro r31997 (And.intro r31996 (And.intro r31995 (And.intro r31994 (And.intro (And.intro (And.intro r31982 (And.intro r31981 (And.intro r31980 (And.intro r31978 r31979)))) (And.intro r31992 (And.intro r31991 (And.intro r31990 (And.intro r31989 (And.intro r31988 (And.intro r31983 (And.intro r31984 (And.intro r31985 (And.intro r31986 r31987)))))))))) r31993)))))) r31998)
end N15.Zonal.PlainTree3
