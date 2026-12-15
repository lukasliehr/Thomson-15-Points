module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001740
import Certificates.Zonal.PlainTree0.Cases.B001741
import Certificates.Zonal.PlainTree0.Cases.B001742
import Certificates.Zonal.PlainTree0.Cases.B001744
import Certificates.Zonal.PlainTree0.Joins.J001833
import Certificates.Zonal.PlainTree0.Joins.J001834
import Certificates.Zonal.PlainTree0.Joins.J001835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1836 : Tape.asks OGrid.model0 53 (hex% "3e0a00e0fabeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fb3e0a02a0f83e0f83e0fa7eab0280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "2166e5aea85a09a166e5a0000354aee0d1746ed182809a1d368d9c7cb0b372d746ee58340fb1f2b9e9d8d2809b41342cdcb5d50b8616c6d874da307a3772c1c7cae7a501368d9d04c000338421c1a200032aeacdc9342cdcb4a4eb46cc2cdcb4000069d59800078c287729a91eed26414d2c9991548aa655509372b68d9000053a49d88ed3a6955db6aa166e5ae58b80db1f2ec6dc5dc809a81f0842b94d0b372d293e859b9680000d72c7b94c0001e30a1cb22724da09b69352416554c8a9053311d849b95b46ca0a6000071a49e4554aaea74db6b8001303a9f") :=
  supply% (And.intro (And.intro r58098 (And.intro r58097 (And.intro r58096 (And.intro r58095 join1833)))) (And.intro r58173 (And.intro r58172 (And.intro r58171 (And.intro (And.intro (And.intro (And.intro r58099 r58100) r58101) (And.intro r58154 (And.intro r58153 (And.intro r58152 (And.intro r58151 (And.intro r58150 (And.intro r58149 (And.intro (And.intro r58147 (And.intro (And.intro (And.intro r58102 r58103) (And.intro (And.intro r58106 (And.intro r58104 r58105)) r58107)) (And.intro r58146 join1834))) r58148)))))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabeffdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9fa7e0fb3e0a02a0f83e0fafe0fa7eab0280f8280f8280f82a0f83e0f83e7a83e0f83e0a03e0b82a0f9fe0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 5 6 10 (by decide) r58170 join1835))))))
end N15.Zonal.PlainTree0
