module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003267
import Certificates.Zonal.PlainTree3.Cases.B003268
import Certificates.Zonal.PlainTree3.Joins.J003785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3786 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83ea483e0fb7e0a03f6f83eaf83e0a27eafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fabe0f83e9f83ecf82a0") (hex% "31636d6e2c6dad835c0000ab95f98bedbd307a7b2153bdc60db62ead60f4d3bd000090a10e4ded2800000c64574b0c8b40000de89fa50645200006d891daa6e445a499c936d26654d2ad90135283229a77b26f744f311ee4456a9b493392ada4cca9800058baa364cbd2fb8d55283229d145708b9134ab2a5064532acba5f7226000090c48ed513aa264caca99c95692ae355b4980009ef5a7") :=
  supply% (And.intro (And.intro r121928 (And.intro r121927 (And.intro r121926 (And.intro r121925 (And.intro r121924 (And.intro (And.intro r121922 (And.intro r121921 (And.intro (And.intro r121914 (And.intro r121913 (And.intro r121912 (And.intro r121910 r121911)))) (And.intro r121920 (And.intro r121919 (And.intro r121918 (And.intro r121917 (And.intro r121915 r121916)))))))) r121923)))))) (And.intro r121972 (And.intro r121971 (And.intro (And.intro (And.intro r121940 (And.intro r121939 (And.intro r121938 (And.intro r121937 (And.intro r121936 (And.intro r121935 (And.intro r121934 (And.intro r121933 (And.intro (And.intro (And.intro r121929 r121930) r121931) r121932))))))))) (And.intro r121969 join3785)) r121970))))
end N15.Zonal.PlainTree3
