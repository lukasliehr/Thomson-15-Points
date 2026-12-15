module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000748
import Certificates.Zonal.PlainTree0.Cases.B000749
import Certificates.Zonal.PlainTree0.Cases.B000754
import Certificates.Zonal.PlainTree0.Joins.J000696
import Certificates.Zonal.PlainTree0.Joins.J000700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join701 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "5264909372b424dcac000069d2deb590000d3095c0004cb857c92126e56ea553909372b00001a70a6000121d2d80009784ae00031dd57d05584949924256d155c89b6976490959d2cf4aed14dc8980002af1a7a154caba592f52ec9212b49aa9155c69b2484ac000067ad5e9d964546346decdad9a15d61772484adb6ba85749aaeb55c69b4ecd85d31a36b640005068ab2155924256c9212b4b1683cb0f8641f52c1724d8fa76d569d940cb70bad6a8000cdd23fb196e535822624d924256b94cc4880001bd39fda4c8299953585de483b78691548aa63b326a9915649095ad6ab22a00006fd6acc68e8aa214d06bb8d350aab7b2000c42593f2aae95ce967a97292ec9212b41b2c9212b18d1a155924256a15db6b8c68e9d9b5b200019345590aac9212b31d99354634745510aaa1540001ce593a92ee95c00061ededf52e74b20007cf913da59000ed9ad6f2484ac000066495e49095b9553a59525dad66d2c800064315e002561c2be49095a71c29752e9c70a539924256736526aa0d532aae34cc89a59148aae55d6967a5775aa925dd4b800075b853000233c89c000ab6b5f0003456f6ed6aa9322154e967249c70a52ae98ec90aab7b36b6549900007184af42b9d2c8000bf315e000c09d57d05500197bb95c0067762d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22127 (And.intro (And.intro r22125 (And.intro (And.intro (And.intro r22122 (And.intro (And.intro r22120 (And.intro r22118 r22119)) r22121)) r22123) r22124)) r22126)) r22128) join696) (And.intro join700 r22288)) r22289) r22290) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22291 r22292) r22293) (And.intro r22294 (And.intro r22295 r22296))) r22297) (And.intro (And.intro (And.intro (And.intro (And.intro r22298 r22299) (And.intro r22300 r22301)) r22302) r22303) r22304)) r22305))
end N15.Zonal.PlainTree0
