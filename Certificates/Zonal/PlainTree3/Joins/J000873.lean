module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000831
import Certificates.Zonal.PlainTree3.Cases.B000832
import Certificates.Zonal.PlainTree3.Cases.B000833
import Certificates.Zonal.PlainTree3.Joins.J000870
import Certificates.Zonal.PlainTree3.Joins.J000872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join873 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f83f6fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3420220738c00009a9d5da59a48644acaaa92191280001bda4ee966453420738d2c99d2cc20738d6a88c62e326724da29a9114b26527400024a4d1f2a6d25522ab8d732aa840e7180000d53ab840e719c935aa2d14ca4ea591420738d6186d5168a69644a4e9c93000074933fc89a455692ac35ccaab193420738dc8a9d2cb2aa00008fca9e91318d1e35d081ce318cd0000534eac001216d23a58000018c8bf5aac20220738dad558aaba59915c000188857d2c322de44d4a0c8a40000dcb235275a29a941914ba59526d2ad8000245223a5064536186d514b222154a4e9c937226a48644a00006e911e8a60001a9b48d95561aa64c3ad571933159a175a4aa941914b2aad25542e80002449a39155080881ce36b59915cc565d2c800062a757c6b886ec20738d4e9b69152400000c644f42db5aaa9329154437791571ae655400038b953800494314e00259ad2d800a15b7bfa766899420220738ce9568995a59b7b2caa800038c92b") :=
  supply% (And.intro (And.intro r28092 (And.intro (And.intro (And.intro r28086 (And.intro (And.intro r28087 r28088) r28089)) r28090) r28091)) (And.intro r28226 (And.intro (And.intro (And.intro (And.intro join870 (And.intro (And.intro r28157 (And.intro (And.intro (And.intro (And.intro r28153 r28152) r28154) r28155) r28156)) join872)) (And.intro r28219 (And.intro (And.intro (And.intro r28213 r28214) (And.intro r28217 (And.intro r28215 r28216))) r28218))) (And.intro (And.intro (And.intro r28221 r28220) (And.intro r28223 r28222)) r28224)) r28225)))
end N15.Zonal.PlainTree3
