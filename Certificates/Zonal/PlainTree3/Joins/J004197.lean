module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003543
import Certificates.Zonal.PlainTree3.Cases.B003544
import Certificates.Zonal.PlainTree3.Cases.B003545
import Certificates.Zonal.PlainTree3.Cases.B003547
import Certificates.Zonal.PlainTree3.Joins.J004192
import Certificates.Zonal.PlainTree3.Joins.J004193
import Certificates.Zonal.PlainTree3.Joins.J004195
import Certificates.Zonal.PlainTree3.Joins.J004196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4197 : Tape.asks OGrid.model3 68 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fa7e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "52c322da506453d4f8000155237c35c6306574f596622dd1b615f6c6510852aba1f2c99941458f96d533265724ccaab91548aa964cea8a4955283229907b86b8c60d283229000037d4ffacb3116e8da210b1f0c3e995d326650534aae65552c99932b926e4556a9a455492aa506452cb970f4ededeb2ac45a941914d2c322ddbda0000abacbdca6c3d2cb9588b52c322db94dd65b0f4b2e5622d2ba40003ae2c3000285d1bc42143e993328299932cb266554e49a5575aa6e45522aa495000291754e00113a911d2c322ddbdb86dba36d2c322d108586b80001c98c387d32aa9932c999b94c829ac32b926b5554c0c8c64cce1b295d3729a55520a6b554e49800049baa3e45522a99554b2a9254a4fa910800250d14ee9660d55bddd2554eaad2cd2aea506453d65988b4ae985858f87034d283229a506453d65a574800039622f0b0800044f46fd84d4a0c8a76153116e8dc000120421c3e99332828a5575aa664cacaa9c935283229a5064522109930800039933682899554aaa95cae49ad530000d47547a29a4554b2683554eba4953a59a443a4ab9155a59b7bb4ab8001eb6d27") :=
  supply% (And.intro (And.intro r134987 (And.intro (And.intro (And.intro r134984 (And.intro r134983 (And.intro (And.intro (And.intro r134980 (And.intro r134979 (And.intro r134978 (And.intro r134977 (And.intro r134976 (And.intro r134975 (And.intro (And.intro r134945 (And.intro r134944 (And.intro (And.intro r134942 (And.intro r134941 (And.intro r134940 (And.intro (And.intro (And.intro r134936 (And.intro r134934 r134935)) r134937) (And.intro r134938 r134939))))) r134943))) (And.intro r134974 join4192)))))))) r134981) r134982))) r134985) r134986)) (And.intro r135119 (And.intro (And.intro r135117 (And.intro r135116 (And.intro (And.intro r135114 (And.intro (And.intro (And.intro (And.intro r135021 (And.intro r135020 (And.intro r135019 (And.intro r135018 (And.intro r135017 (And.intro r135016 join4193)))))) r135022) (And.intro join4195 join4196)) r135113)) r135115))) r135118)))
end N15.Zonal.PlainTree3
