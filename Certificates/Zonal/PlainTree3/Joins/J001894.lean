module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001684
import Certificates.Zonal.PlainTree3.Cases.B001685
import Certificates.Zonal.PlainTree3.Cases.B001688
import Certificates.Zonal.PlainTree3.Cases.B001692
import Certificates.Zonal.PlainTree3.Joins.J001889
import Certificates.Zonal.PlainTree3.Joins.J001891
import Certificates.Zonal.PlainTree3.Joins.J001892
import Certificates.Zonal.PlainTree3.Joins.J001893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1894 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb3e0aabeafa680f83e0f83e0f8280f83e0f8209a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b442148b9c58db5ba719d5a884282834afa636e0bd508b8b1b6b442100002a91775106d9d000101e887410b1636d6884291738b1b6b442148b9317a000122821e2c6dada77522eb1636d6e0bea77322e800024504300014ea11fa20d4420003258b0e941914c8baa50645200006f05ff4ba508d4b0c8b7a2100002aa8874106961916d3b9e46aead4c5ed2bea08382f542348bae97551080006062c3c58db5a62f71636d6e8b931820000e682180008910860009f70a1c1aa93838b1b6b645cf441c5858b1b6b745ee1e9c58db5aa1165a0f4411085510b432d2c00000c645f4a0c8a6941914c8bac58db5b8b1b6b7060d2800000c64560001729ddc8ba000158a11c0007e7443a58645b4b0c8b542300002ae8860001aea21d2832290000378b0c00107e8bb0005b8630e4e080034aa0874a0c8a6941914d235c58000019b6be82118c1d1738b1b6b70f4d042000073d10c00074084393834a0c8a6941914d04231820000e4421c9c10001138b0c000f3e143e07d06a8002f1f643c74db7a5932e306db1c7440000a9953a93aa506452a11a45d622aa8854107160d283229317b510a941914e22a000054a11e820e142a50645388ab132d442b375850942348baa5064535108c5e800039a08600038f1618001b0ec874a0c8a6a2149c1c4554107160d28322991754a0c8a40000dd043a50645200006f161e22a000177d90c000a3f443dbd306a9932b2a6c74dd2f8002093123") :=
  supply% (And.intro (And.intro r60940 (And.intro r60939 (And.intro r60938 (And.intro (And.intro r60936 (And.intro (And.intro (And.intro (And.intro r60897 (And.intro (And.intro r60890 r60891) (And.intro (And.intro r60892 r60893) (And.intro r60894 (And.intro r60895 r60896))))) (And.intro (And.intro (And.intro r60898 (And.intro (And.intro r60899 (And.intro r60900 r60901)) r60902)) r60903) r60904)) join1889) r60935)) r60937)))) (And.intro r61081 (And.intro (And.intro r60943 (And.intro r60941 r60942)) (And.intro (And.intro (And.intro r61078 (And.intro (And.intro r61004 (And.intro r61003 join1891)) (And.intro (And.intro r61076 (And.intro join1892 join1893)) r61077))) r61079) r61080))))
end N15.Zonal.PlainTree3
