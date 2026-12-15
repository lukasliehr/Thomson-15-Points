module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1386 : Tape.asks OGrid.model1 33 (hex% "3e0a81a0f83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0fdbf6f83f0fafe0383e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea33050712ee46da285a71786147a00000ce536ecfaa1ecfa7519753d0505d9f69c50000af72ec436d9beec82c15663743dd9f4ea332b0a0a0f0c2e53d72eaa1ed9be7674c1561ee886dec8331b80006f506f") :=
  supply% (And.intro (And.intro r43977 (And.intro (And.intro (And.intro (And.intro (And.intro r43972 (And.intro r43971 (And.intro (And.intro r43969 (And.intro r43968 (And.intro r43967 (And.intro (And.intro r43965 (And.intro r43963 r43964)) r43966)))) r43970))) r43973) r43974) r43975) r43976)) (And.intro (And.intro r43999 (And.intro (And.intro (And.intro r43996 (And.intro (And.intro (And.intro (And.intro r43982 (And.intro (And.intro r43980 (And.intro r43978 r43979)) r43981)) r43983) (And.intro (And.intro r43993 (And.intro r43984 (And.intro r43992 (And.intro (And.intro r43990 (And.intro (And.intro (And.intro (And.intro r43985 r43986) r43987) r43988) r43989)) r43991)))) r43994)) r43995)) r43997) r43998)) r44000))
end N15.Zonal.PlainTree1
