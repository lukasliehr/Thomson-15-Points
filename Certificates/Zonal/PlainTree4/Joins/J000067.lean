module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000147
import Certificates.Zonal.PlainTree4.Cases.B000148
import Certificates.Zonal.PlainTree4.Cases.B000153
import Certificates.Zonal.PlainTree4.Joins.J000062
import Certificates.Zonal.PlainTree4.Joins.J000063
import Certificates.Zonal.PlainTree4.Joins.J000066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join67 : Tape.asks OGrid.model4 42 (hex% "3e0fd7e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8310c3242ecdb49794208841c4b3d7761c648d896692f5ae1508512324aa4bd94fa470e859d1c4210b1ac800082ebbfd9b400086744398855108c5b53b6756d26e98997236a475b499028e8beb9540009a36e1d2dd9684a4ea0c448c92a09ef66ea5c3896662118b6a76ceada91d7232da5526eae534b3e8719236255c39bc8da970cb3a0000c8c4dc000baedc391c312324aa5bbb4aa59f000046d17ea4d800118693bb585d2ea95341c8919254b3eda4cc4d905168baa4740001cf6e3dcaae97d0736e363cdb95523860e6dc6e9740000a589b800096e46fa4e949f5abea54c0006ebaddd0b2a27d229a1c648d0e324600003348ef91d448c92b49b48a6a47dc8eb461000064b58742ca95348dd8719233132d17db4aa1c648db4a8000146937915526fa859523ab57dc8ea95348e1a27400046e5a1f4b68719235caada55229b91d5ac2a54d2d080004175bf00062dc69f85d4ab2e5550321c648d4a9a55d5caaa1740001576ddc38c9180000cf5b7871923000019967ec4eb45f48a640a3c69b49f513689192552a6967cc4eae5552dda16da2fb8d34ab6d27d2299028d13a0001b96b0e246495c8c9d5d53bea54d72abadb68be914d2cfa85b4ab66275c69b49d5ac2a5bb44d80008c5243e554a4e8001e5b927") :=
  supply% (And.intro (And.intro r1753 (And.intro r1752 (And.intro (And.intro r1718 (And.intro (And.intro r1716 (And.intro r1715 (And.intro r1714 (And.intro r1713 (And.intro r1712 (And.intro r1711 (And.intro r1710 (And.intro r1709 (And.intro r1708 (And.intro r1707 (And.intro r1706 (And.intro r1705 (And.intro r1704 (And.intro r1700 (And.intro r1701 (And.intro r1702 r1703)))))))))))))))) r1717)) join62))) (And.intro r1899 (And.intro r1898 (And.intro r1897 (And.intro (And.intro (And.intro r1762 (And.intro r1761 (And.intro r1760 (And.intro r1759 (And.intro r1758 (And.intro r1757 (And.intro r1756 (And.intro r1754 r1755)))))))) (And.intro r1795 join63)) (And.intro r1896 (And.intro r1895 (And.intro r1894 join66))))))))
end N15.Zonal.PlainTree4
