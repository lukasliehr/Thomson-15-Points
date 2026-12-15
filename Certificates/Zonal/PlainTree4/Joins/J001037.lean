module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002002
import Certificates.Zonal.PlainTree4.Cases.B002003
import Certificates.Zonal.PlainTree4.Cases.B002004
import Certificates.Zonal.PlainTree4.Cases.B002005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1037 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "42cdb9d40f843761d5859b73a81f086ec3aa00011f451c2cdb9d487a81f5c4dc69b0b36e700001a10df87569e143d9859b73b0ea800029d14600044a4d9c24db94000069c91c2cdb9ce48800014f5b3") :=
  supply% (And.intro (And.intro r30915 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfbfe9f83eaf83e0903e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8180a83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 3 9 11 (by decide) r30913 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fabe0fdbe0f83ebfbfe9f83eaf83e0903e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9683e0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f8180a83e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 1 13 8 (by decide) r30911 r30912)) r30914)) (And.intro (And.intro r30940 r30941) (And.intro (And.intro (And.intro (And.intro r30916 r30917) r30918) (And.intro (And.intro r30928 (And.intro (And.intro (And.intro r30919 r30920) (And.intro (And.intro (And.intro r30924 (And.intro r30923 (And.intro r30921 r30922))) r30925) r30926)) r30927)) r30929)) (And.intro (And.intro (And.intro r30933 (And.intro r30932 (And.intro r30930 r30931))) r30934) (And.intro (And.intro r30938 (And.intro r30937 (And.intro r30935 r30936))) r30939)))))
end N15.Zonal.PlainTree4
