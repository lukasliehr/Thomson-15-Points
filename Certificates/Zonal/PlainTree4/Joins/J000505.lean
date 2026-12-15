module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000886
import Certificates.Zonal.PlainTree4.Cases.B000896
import Certificates.Zonal.PlainTree4.Cases.B000899
import Certificates.Zonal.PlainTree4.Cases.B000903
import Certificates.Zonal.PlainTree4.Cases.B000906
import Certificates.Zonal.PlainTree4.Cases.B000907
import Certificates.Zonal.PlainTree4.Joins.J000499
import Certificates.Zonal.PlainTree4.Joins.J000501
import Certificates.Zonal.PlainTree4.Joins.J000502
import Certificates.Zonal.PlainTree4.Joins.J000503
import Certificates.Zonal.PlainTree4.Joins.J000504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join505 : Tape.asks OGrid.model4 47 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1b03e0f83e0f83e0a03e0f83ea803e0fb3e0fd7f6f83e0fa7e0f83ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10936e5293e849b729055603a528400011e837e141755bd0fa126dca527d8506c2ced2663b30736e36141b0b3b4aadecd06d0000caeabc00078312fd27462eae28c3d5e4750e3246b89ba4eba20f23ada54000192913b2a2891925634d625db4a9951293ee87b489749d31d5000141d6ce0c6475d6e995331d1527c0001578d1d3be87192371a6809b6d989b71a6da55a4ea91280006565474f098ea8000d193670436df5bd5819b6eb91b6141eb5c62d9d5b40cdb740000699518000a5a44ec7576933136a7850e40cdb756f56086dbe000035850e91340cdb75714400014b2a3756db49989b0000f4648f4f098ec8001429367a4f800153b923914dc2ba5a15caa") :=
  supply% (And.intro r15065 (And.intro r15064 (And.intro r15063 (And.intro r15062 (And.intro (And.intro r14931 join499) (And.intro (And.intro (And.intro r14976 join501) r14977) (And.intro r15061 (And.intro (And.intro r14983 (And.intro (And.intro r14981 (And.intro r14980 (And.intro r14978 r14979))) r14982)) (And.intro (And.intro (And.intro r15003 join502) r15004) (And.intro r15060 (And.intro (And.intro r15022 join503) (And.intro r15059 (And.intro (And.intro (And.intro r15056 (And.intro r15055 join504)) r15057) r15058)))))))))))))
end N15.Zonal.PlainTree4
