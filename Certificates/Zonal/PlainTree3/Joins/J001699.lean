module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001518
import Certificates.Zonal.PlainTree3.Cases.B001519
import Certificates.Zonal.PlainTree3.Cases.B001521
import Certificates.Zonal.PlainTree3.Joins.J001695
import Certificates.Zonal.PlainTree3.Joins.J001696
import Certificates.Zonal.PlainTree3.Joins.J001698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1699 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83e9f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0483e9faa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "52c322dd8d34b0c8b7634d283229e8da0000ab0b780007a31874b0c8b70b6d2c322de8db4b0c8b696191680001be8de0001730b78000ac31860003f24cbb2aaa5064538f75955746dc2db89a763498c1a58645b20f7134e3ddc585d1b5955616d000109265c000973117a58645bb7a70d5616ea58645b86ab6f4e16e000090630f634c2c2a58645bb1a70d552c322ddbd386a80001c98c3858400029e4cbb2aa622c0006ffacbbabd840440e71b134e2c13183b1a64cb32aa622d080881ce361e5d8d263099553116932c000203acbbabddbd200054e621cb2287cb8e9ad513265840440e71b6f4b26996458eaad5100007141474a0c8a5d5e98c2a50645386a995552c322d65540000a8c61babd000131265d88b759687cb310a5915aa2c7c2c9971d3420220738d86aad5163aa840440e71b1d55aa2000088631c0005ea0a30004c3b48f49568a28354e4ab9154aaea5064534b0c8b6941914d2c322dc7bb89a70b6c3e9c74c00019bacb8000a7622f61a40007bc99764caeaf6941914ede900005530fe59332aa41456a9a941914d283229a50645200006cc6380005c622eeaf696191680001b932f30f90514b26b54c0004a7691b92aa58645b2c9b69132aa000091a28e0d3692a955dc8a8001f55227") :=
  supply% (And.intro (And.intro r54633 (And.intro r54632 (And.intro r54631 (And.intro r54630 (And.intro (And.intro r54592 (And.intro r54591 (And.intro r54590 (And.intro r54588 r54589)))) (And.intro r54629 join1695)))))) (And.intro r54762 (And.intro r54761 (And.intro r54760 (And.intro r54759 (And.intro r54758 (And.intro r54757 (And.intro join1696 (And.intro (And.intro r54670 (And.intro r54669 (And.intro r54668 (And.intro (And.intro (And.intro r54665 r54664) r54666) r54667)))) (And.intro (And.intro r54755 (And.intro r54754 (And.intro (And.intro r54752 join1698) r54753))) r54756))))))))))
end N15.Zonal.PlainTree3
