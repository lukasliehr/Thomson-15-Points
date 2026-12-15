module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002455
import Certificates.Zonal.PlainTree3.Cases.B002458
import Certificates.Zonal.PlainTree3.Joins.J002735
import Certificates.Zonal.PlainTree3.Joins.J002736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2737 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c89655b5243225b7b3c2c98ec98b2956da7640003adcaba48644b490c8940000df52fa48644a82bb4ec98ae956cc764000335cabb7b20003de595d243225a48644a00006e913e9d9e15dcabad5532b2b7b262ba921912f0aed3b2cac8c57000057b95682ba92191298ae63b3490c89505570b2d3b2c766d555243225000037d4bcc570000b6b956000456595cab6000537a29e921912dcb2a4552aca941914d283229000036c4ae921912e3a6a5554a0c8a40000d90a7a48644b490c896c1552aae15c000120853800089a44fcaaa921912f0b6a175489b959582a526ce4aa9555243225526d489b95700004831664298000885aab415dd2eba9500029b63b7490c896921912f2aea48644a00006ed55f52e415c0002258ed8000ca9657a766deccab6a48644b490c89785900002aa447490c89691131d9725c000123957f52aa48644b490c89785772b2000073a29dc95752ab05400029c853f4bab5558e9adeaa0ae840440e71995490a663b34aa80003118abd3b32ada92191280001b9656000b9ee53800747b4b6001ed75add2c322db7ab69640001cc92b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87840 r87841) r87842) r87843) (And.intro join2735 (And.intro (And.intro r87965 join2736) (And.intro (And.intro (And.intro (And.intro (And.intro r87971 (And.intro r87970 (And.intro (And.intro r87968 (And.intro r87966 r87967)) r87969))) r87972) (And.intro (And.intro r87975 r87976) (And.intro r87973 r87974))) r87977) (And.intro (And.intro (And.intro r87984 (And.intro r87983 (And.intro (And.intro r87981 (And.intro (And.intro r87978 r87979) r87980)) r87982))) r87985) (And.intro r87988 (And.intro r87986 r87987)))))))
end N15.Zonal.PlainTree3
