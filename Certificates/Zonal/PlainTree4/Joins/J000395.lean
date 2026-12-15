module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000787
import Certificates.Zonal.PlainTree4.Cases.B000788
import Certificates.Zonal.PlainTree4.Cases.B000789
import Certificates.Zonal.PlainTree4.Joins.J000393
import Certificates.Zonal.PlainTree4.Joins.J000394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join395 : Tape.asks OGrid.model4 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8d6afa0e6dc641456af80001c71a3b9bb48fa49332aada5dd4a9d2cda59a54d42dadecf2aee975c2ea0c6dc2b7b2e967a57000047216722ca0e6dc692556b0a91f50b6839b71a85d41cdb8d42c800014dac3a47d24a80004b71a3da5ccaaa457752ae97442aadecf0b6b4b2e96795752a600038da31e0e6dc6414dd6ea91f4abae4756afa85b603ada5ccaaae6ef1a19255d4aba5d424db9561460e6dc6415544e80001c7237b94ca4e9c9150ba849b72ae5375b6414d42db91b000065e34748fb69532aac075d4aba5b5cddb58524a9070cab60003e7a2ff85d3a59b7b3696695348b2215dcab8001c66b5b") :=
  supply% (And.intro (And.intro r11520 (And.intro r11519 (And.intro r11518 (And.intro r11517 (And.intro (And.intro (And.intro (And.intro r11513 (And.intro (And.intro r11495 join393) (And.intro r11512 (And.intro r11511 (And.intro r11510 (And.intro (And.intro (And.intro r11507 (And.intro r11506 (And.intro r11505 (And.intro r11504 (And.intro r11503 (And.intro r11502 (And.intro r11501 (And.intro r11500 (And.intro r11499 (And.intro r11498 (And.intro r11496 r11497))))))))))) r11508) r11509)))))) r11514) r11515) r11516))))) join394)
end N15.Zonal.PlainTree4
