module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003295
import Certificates.Zonal.PlainTree0.Cases.B003296
import Certificates.Zonal.PlainTree0.Cases.B003298
import Certificates.Zonal.PlainTree0.Joins.J003554
import Certificates.Zonal.PlainTree0.Joins.J003555
import Certificates.Zonal.PlainTree0.Joins.J003557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3558 : Tape.asks OGrid.model0 80 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "224a3938e14a85d53aa00006b974f85751c9c70a586a80001365d3ea5dc2b80003af1abe5552ac90174e385274b388ca4eef0b29565c8ba1251ccba400006b72bc24a3938e14b495582eb955249a595202ae97d4895cd948aa74b338e14a71c296d2ad04c62ab0d53a59915c0001c7453b92ad254c9976d50000eae34f6aa885753aae555d4ba85d000226cba74732e900001ae456000a5f72bc9d99565c2b80017ab1db0006cd696c001feeb5b8494732e900001adcaf38e14ba973036da5d2c9a9d569d9916538e1480000bf1ab9c70a5c8aa45951c84938e149932f1a5ea5c00011372b800075cba74732e900001ae456e6c80007ada5b849b95a493000029a75680a8000d76b5b215c000a818edf0ae956509372b39b2000053caae85d00038d9367d95400491435789271c2932ae955d4732e94ab2655c0000e38d5d0b69c70a4c7540001349af9ca39974ad2cba59736442b80002b385363ab47271c2932aaa455c8aba97000053cba76965d2c90ae000163c6ae5594e51ccba52ab902e80003870a6c7540003ac9af000429ad6f85700033786afcaba1ca3997480000d4353ea5d2abb8d53a598721a931d500005126bc85739b2d6b3c2bb95700011fa75fd9540026552ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111467 (And.intro r111466 (And.intro (And.intro r111464 (And.intro r111463 (And.intro (And.intro (And.intro r111460 r111461) r111462) (And.intro (And.intro r111458 (And.intro r111457 (And.intro r111453 (And.intro (And.intro r111454 r111455) r111456)))) r111459)))) r111465))) (And.intro r111507 (And.intro (And.intro r111505 join3554) r111506))) r111508) (And.intro (And.intro (And.intro (And.intro r111547 (And.intro (And.intro r111509 (And.intro r111510 r111511)) (And.intro r111546 (And.intro r111545 (And.intro (And.intro r111541 join3555) (And.intro (And.intro r111542 r111543) r111544)))))) join3557) r111614) r111615))
end N15.Zonal.PlainTree0
