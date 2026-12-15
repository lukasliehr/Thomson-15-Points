module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002120
import Certificates.Zonal.PlainTree0.Cases.B002123
import Certificates.Zonal.PlainTree0.Joins.J002196
import Certificates.Zonal.PlainTree0.Joins.J002198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2199 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a49924256b7b3a49bad2cb590000ab975d915524c9212b71a2db5c42a80002365d7c9212b302a000051d6ad9155bd90001c72cad8ecb2b2955dc8aa926490959d2ccb55645522a8c57682ada5c00020b2ebdbd96565924256e45522badecf5a6da5db77741332b20001232cae557752e21554932eb6490958855000028eb46caca92649095b915000028cbaf924256b7b20000a3ad3f52e6564000316595c8aa315db78655700019ee346c764001c43127e15d4932eb524cbaccabb8594aaeb7b262b98ec80007474b60002d2953d24c922486adb698000144257c922486ac42b80001442570000b1d68e126e5689212649095b2484ad40ea01d6d267244829b09f53a283452c9b6d920266455a489955722ac9212b6926964cc8a9955722a404c0001cfad1e49095a81d613ed244e48a9d332aa41552c99915649095b693613ea075a49a9d34b264154caa99150000a0eb47c8990130001846247269992ee1aa315522ab413513292550787a5f71a674b3d4b800200522700087fb95c85500047f86af69672484ace9664594926e45442aad2c98aa0001054a9c002b331db955c0016d6ded8006b1cbafc2b800378eb5f") :=
  supply% (And.intro (And.intro r69292 (And.intro (And.intro (And.intro r69282 (And.intro (And.intro (And.intro r69203 (And.intro (And.intro r69201 (And.intro r69200 (And.intro r69199 (And.intro r69198 (And.intro (And.intro r69195 r69196) r69197))))) r69202)) (And.intro (And.intro (And.intro r69277 (And.intro join2196 r69276)) r69278) r69279)) (And.intro r69280 r69281))) (And.intro (And.intro (And.intro r69285 (And.intro r69283 r69284)) r69286) (And.intro (And.intro r69289 (And.intro r69287 r69288)) r69290))) r69291)) join2198)
end N15.Zonal.PlainTree0
