module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000315
import Certificates.Zonal.PlainTree0.Cases.B000316
import Certificates.Zonal.PlainTree0.Cases.B000317
import Certificates.Zonal.PlainTree0.Joins.J000278
import Certificates.Zonal.PlainTree0.Joins.J000279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join280 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe9f83e9fabe0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280f8280f83e0f8100a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5b192990c22d2bd834c8196e536daa9564c8a905331222155a48a49575a6e44dc2db0d374b63154caaa592e8a18921ab4490d580000ce8a3964cc76655741aa00012926af69500022b64c78c94c86115053322ac64a64308a00009d891dca6d183b6ab491492aa165c89bad370b63154429a0d374b6c34d26aa592b2aac64a64308b2cf59156922623db6aa0d361aa41557298855492ae44dc2c8c5575a6e9752aca4d532aac64a64308b8cba55920a6b94cc8ab91375a62155b6ab491311e834d24aa4d574b6e16d8698c5532aa0002892c9c0015768a3da54c98400241f1a7") :=
  supply% (And.intro (And.intro (And.intro r8999 (And.intro join278 (And.intro r8998 (And.intro (And.intro r8996 (And.intro r8995 (And.intro r8994 (And.intro r8993 (And.intro r8992 (And.intro r8991 (And.intro r8990 (And.intro r8989 (And.intro r8988 (And.intro r8987 (And.intro r8986 (And.intro r8985 (And.intro r8984 (And.intro (And.intro r8982 (And.intro (And.intro r8980 r8981) (And.intro r8979 (And.intro r8978 (And.intro r8976 r8977))))) r8983)))))))))))))) r8997)))) r9000) (And.intro (And.intro r9032 join279) (And.intro r9033 r9034)))
end N15.Zonal.PlainTree0
