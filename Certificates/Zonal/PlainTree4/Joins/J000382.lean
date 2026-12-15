module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000771
import Certificates.Zonal.PlainTree4.Cases.B000772
import Certificates.Zonal.PlainTree4.Joins.J000380
import Certificates.Zonal.PlainTree4.Joins.J000381
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join382 : Tape.asks OGrid.model4 62 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71adecf4b6915d249995731d5a165c2d885752a6ea5d491b9574b45839b71badb3926a47dc8f905318bea1750736e375b6317d26eb91f000056626fb4ba457603ad3ab24ab8cf5bd9ea55d2e99573a59a54ca4fa55931d5b4b3c2c885772ae968a0008aea2bc1cdb8d24aa45341cdb8d24a800014f1a3839b71b69532aaa2750736e318beda54caaa85d000056e347d2ea453492a0001e12d0edeccab263b3d4b9d2cda59a54d515785b293ee55c42c800128eb5b") :=
  supply% (And.intro (And.intro r11058 (And.intro r11057 (And.intro r11056 (And.intro r11055 (And.intro (And.intro r11053 (And.intro (And.intro (And.intro r11050 (And.intro (And.intro r11048 (And.intro join380 r11047)) r11049)) r11051) r11052)) r11054))))) (And.intro (And.intro (And.intro r11092 (And.intro r11091 (And.intro r11090 (And.intro (And.intro (And.intro r11087 join381) r11088) r11089)))) r11093) (And.intro (And.intro r11108 (And.intro r11107 (And.intro r11106 (And.intro r11105 (And.intro r11104 (And.intro r11103 (And.intro r11102 (And.intro (And.intro r11100 (And.intro r11099 (And.intro r11098 (And.intro r11097 (And.intro (And.intro r11094 r11095) r11096))))) r11101)))))))) r11109)))
end N15.Zonal.PlainTree4
