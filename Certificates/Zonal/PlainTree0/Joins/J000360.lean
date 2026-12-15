module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000394
import Certificates.Zonal.PlainTree0.Cases.B000395
import Certificates.Zonal.PlainTree0.Cases.B000396
import Certificates.Zonal.PlainTree0.Cases.B000397
import Certificates.Zonal.PlainTree0.Cases.B000398
import Certificates.Zonal.PlainTree0.Joins.J000356
import Certificates.Zonal.PlainTree0.Joins.J000357
import Certificates.Zonal.PlainTree0.Joins.J000359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join360 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3192990c22d39e64c3729905349aa604c429ad5375a6e44db0ab49168d96245b6a991532ae63b342da49574b68355c2db95518aac64a64308aea7b6156325321845753db0a800022d39fb94cc48b48f20a6e44cc756d53682a9355a367ad361a2604cc9876d572aa655d42da0d5492ee16c4298c5574b2645400089f8d3c24dcadc6a400014ed2fa4554a9ba955bd996531243568355b699052f4ba925d72cad2cf52e655dc69a5976325321845db55a48a01d50b663ab4e7ae535aa6834cea7b6eef226214dd69b69530269564c48a4d518aa96abc2cb95532ae644dd2dba9771a1925d48aa9536325321845a73d8c94c861169cd000036d246829ae5369d5214dc89bad36dae7545869a85b41aa6244c09a55b6d2a31556a9a4d332ae644cc76785b74b6e5558c94c861176175ca6a73c829b6d5691e956cea7885375a6dbc3c89b192990c22e2c2c65c828ae53539ed245c89a55b513a753c42ab6d575a60001d4c48e85d31d5835526a981318aab54db4b991732aee16dcaaba5b0002aee34f6966499522aea5d8c94c861158912061644cc09b6d57226935462a885358659255d69b85932aeda55cabba5b41aaea5d48a992ef1a50002e34a9c00350cb2b00117f6f6c004d1e8ab") :=
  supply% (And.intro (And.intro (And.intro join356 (And.intro r11534 (And.intro r11533 (And.intro r11532 (And.intro (And.intro r11530 join357) r11531))))) (And.intro r11547 (And.intro r11546 (And.intro r11545 (And.intro r11544 (And.intro (And.intro r11542 (And.intro r11541 (And.intro r11540 (And.intro (And.intro r11538 (And.intro r11535 (And.intro r11536 r11537))) r11539)))) r11543)))))) (And.intro (And.intro (And.intro r11613 (And.intro r11612 (And.intro r11611 (And.intro (And.intro (And.intro r11608 r11609) r11610) join359)))) r11614) r11615))
end N15.Zonal.PlainTree0
