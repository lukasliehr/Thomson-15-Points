module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003098
import Certificates.Zonal.PlainTree3.Cases.B003099
import Certificates.Zonal.PlainTree3.Joins.J003563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3564 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a03e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0fa3e0f83e9f83eaf82a0") (hex% "c50db5349071636d6f53a908331b482148bed16a42fb0b6d241a0db06999348000cfec87caea1f4e269107d8b09420e286da9c6c20000aba1fb069c3d2ecfb6f4e2c6dadc58db5ba2d70b6c3e9e57400015fb21883e5082c1a7134e1e9c58db5ac9a7b212841c3d200015f161bb3ec58db5a00006fa1fede900037f266d9536861") :=
  supply% (And.intro (And.intro r114979 (And.intro (And.intro (And.intro (And.intro r114926 r114927) (And.intro r114947 (And.intro (And.intro (And.intro (And.intro r114928 (And.intro (And.intro r114929 r114930) r114931)) r114932) r114933) (And.intro (And.intro (And.intro (And.intro (And.intro r114942 (And.intro (And.intro r114939 (And.intro (And.intro (And.intro (And.intro r114934 r114935) r114936) r114937) r114938)) (And.intro r114940 r114941))) r114943) r114944) r114945) r114946)))) r114948) (And.intro (And.intro r114977 join3563) r114978))) r114980)
end N15.Zonal.PlainTree3
