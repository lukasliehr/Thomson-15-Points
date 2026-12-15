module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003492
import Certificates.Zonal.PlainTree3.Cases.B003493
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4134 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f82ccf83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f82a0") (hex% "2921912e3ddb554e966961916e8a6d2558698c5132aada4bc6ba92191280001ba44fc2ba85d63dda5554e9b95110ae9255a765d2cc1550002d5696e921912e8a6c355729b8555aa6a44ae965955492ae35db49b95110aea5558f769d369d9a17569640009c3127") :=
  supply% (And.intro (And.intro (And.intro r133094 (And.intro (And.intro r133092 (And.intro (And.intro r133090 (And.intro r133089 (And.intro r133088 (And.intro r133087 (And.intro r133086 (And.intro r133085 (And.intro r133084 (And.intro (And.intro (And.intro r133081 (And.intro r133080 (And.intro r133075 (And.intro r133076 (And.intro r133077 (And.intro r133078 r133079)))))) r133082) r133083)))))))) r133091)) r133093)) r133095) (And.intro (And.intro (And.intro (And.intro (And.intro r133114 (And.intro r133113 (And.intro r133112 (And.intro r133111 (And.intro r133110 (And.intro (And.intro r133108 (And.intro r133107 (And.intro (And.intro r133096 r133097) (And.intro r133106 (And.intro (And.intro r133104 (And.intro r133103 (And.intro r133102 (And.intro r133098 (And.intro r133099 (And.intro r133100 r133101)))))) r133105))))) r133109)))))) r133115) r133116) r133117) (And.intro (And.intro r133118 (And.intro (And.intro r133119 r133120) r133121)) r133122)))
end N15.Zonal.PlainTree3
