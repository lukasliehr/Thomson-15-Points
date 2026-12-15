module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000305
import Certificates.Zonal.PlainTree0.Cases.B000306
import Certificates.Zonal.PlainTree0.Cases.B000307
import Certificates.Zonal.PlainTree0.Joins.J000262
import Certificates.Zonal.PlainTree0.Joins.J000263
import Certificates.Zonal.PlainTree0.Joins.J000264
import Certificates.Zonal.PlainTree0.Joins.J000265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join266 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f8280") (hex% "18c94c8611591543e59255b0ab4eab122b94dc8998ece32532184587cbb0aae5369d59255c8998ec800090d24642abad36325321845604cea79915312287cbb0ab4eaf2269255729b192990c22e3e56245b0a991543e5b94d24ab91169d500015da47d8ec90aaeb4c0006fa9d1c9aa8355b69a91548aea15dd2c8c556325321845d85d0f97192990c22800027a73ec489813322ac64a64308ac489913539e0000a9a48ee5361a6925442a98eac8aea165c88b4eaf0b6935506abad318aaa455b69ba59000238d14fb4bb95532ae64bb6965d2cdbd9c64a64308ac8ab4eab12287cb729b46290aad855249b192990c22e8c56455719589143e19255b0aae5310aad3aa0002f748fe3253218456245b0ab192990c22dc61b855b0a9891000063d23ec8ab4eac3e5215572aa493000128a747d2ca45549aa655cc75795572268355d69a91550ae839b94ad6cc92a00007062af6d56d2ec64a64308aea798913026c64a64308bb0aac32b026624400018e9cfe91e645522bae5331d59255c89885570b6d3aacabb95549aaeb4d42ca0d5522ae96462ab6d56d2e000431a29ed2cb25d74b36f640033d71a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8354 (And.intro r8353 (And.intro r8352 (And.intro r8351 join262)))) (And.intro r8410 (And.intro r8409 (And.intro (And.intro r8358 (And.intro (And.intro r8355 r8356) r8357)) (And.intro r8408 (And.intro r8407 (And.intro r8406 (And.intro r8405 (And.intro r8404 (And.intro r8403 (And.intro (And.intro r8401 (And.intro r8400 (And.intro r8399 (And.intro r8398 join263)))) r8402))))))))))) r8411) r8412) r8413) r8414) (And.intro (And.intro (And.intro (And.intro (And.intro r8504 (And.intro r8503 (And.intro r8502 (And.intro (And.intro r8445 (And.intro r8444 (And.intro r8443 join264))) (And.intro r8501 (And.intro r8500 (And.intro r8499 (And.intro r8498 (And.intro r8497 (And.intro r8496 (And.intro r8495 (And.intro r8494 join265)))))))))))) r8505) r8506) r8507) r8508))
end N15.Zonal.PlainTree0
