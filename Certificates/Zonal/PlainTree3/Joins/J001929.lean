module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001705
import Certificates.Zonal.PlainTree3.Cases.B001706
import Certificates.Zonal.PlainTree3.Cases.B001707
import Certificates.Zonal.PlainTree3.Joins.J001927
import Certificates.Zonal.PlainTree3.Joins.J001928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1929 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "2961916d283229752d4c0c8c40000dc997a50645200006f1618000acd17f4b0c8b76f4e8bd000073850d953392ab94dc89a981918dca6e44ce4a9953000057eb47b49b4936861955d4b0c8b59535ca6e4554c0c8c59557226000073d67f493392ada4c000351891a0aa964d6a9a941914d283229b37d87a641e8000485086c4d61f4ba96a506452c4d4000154997dbd389a6941914ede9000055850e5575283229955cc4e40001ce2c340caca99c956926b94d6a9b9156861eb452c9a941914e926e4554a0c8a7134b92ae455a4980002bf5a3964cca9ae535aa60001e4c48f69320aa00075da29f85571aa") :=
  supply% (And.intro r62097 (And.intro r62096 (And.intro (And.intro r62053 (And.intro r62052 (And.intro (And.intro r62018 (And.intro r62017 (And.intro r62016 (And.intro r62015 (And.intro (And.intro r62010 (And.intro r62009 (And.intro r62008 (And.intro (And.intro r62005 r62006) r62007)))) (And.intro r62014 (And.intro r62013 (And.intro r62011 r62012)))))))) (And.intro r62051 (And.intro r62050 (And.intro (And.intro r62048 (And.intro r62047 join1927)) r62049)))))) (And.intro r62095 (And.intro r62094 (And.intro r62093 join1928))))))
end N15.Zonal.PlainTree3
