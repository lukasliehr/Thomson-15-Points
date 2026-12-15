module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001737
import Certificates.Zonal.PlainTree0.Cases.B001738
import Certificates.Zonal.PlainTree0.Cases.B001739
import Certificates.Zonal.PlainTree0.Cases.B001744
import Certificates.Zonal.PlainTree0.Cases.B001754
import Certificates.Zonal.PlainTree0.Joins.J001830
import Certificates.Zonal.PlainTree0.Joins.J001831
import Certificates.Zonal.PlainTree0.Joins.J001832
import Certificates.Zonal.PlainTree0.Joins.J001836
import Certificates.Zonal.PlainTree0.Joins.J001839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1840 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fabeffdbe0f83ebfabe0f83ebf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0f83e0f83eab0280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "424dcad6966166e5aea85a09a166e5a0000354aee0d1746ed182809a1d368d9c7cb0b372d746ee58340fb1f2b9e9d8d2809b41342cdcb5d50b8616c6d874da307a3772c1c7cae7a501368d9d04c000338421c1a200032aeacdc9342cdcb4a4eb46cc2cdcb4000069d59800078c287729a91eed26414d2c9991548aa655509372b68d9000053a49d88ed3a6955db6aa166e5ae58b80db1f2ec6dc5dc809a81f0842b94d0b372d293e859b9680000d72c7b94c0001e30a1cb22724da09b69352416554c8a9053311d849b95b46ca0a6000071a49e4554aaea74db6b8001303a9fb5550b372d43e1915481869d3524183452aaa166e5aa4920000a5d51daaa0001c3269e8995a5900100dd68f0d742cdcb58c86116e5120a664554e8b190c22dca6a7448299915000057623fa48b6d563218454144c0ab190c22a0a2000054c48e9d1322ad245a3676d550b60001c72c8e55949a691556a9ad2ce32184564558c8611685d083dc74d0b372d746ea47b4aeb190c22e1aa00005420ff1d5603600016b850fadcb92aa07cc8aae5362260002fac47e9d169229645269a5576dae414d22aad53000254753ecabb69568260009dbb78f190c22b92a414d8c861140000dcb27c64308a829a593000039623fa49a85d48aa934d4e8a5576321845b94d8c861140000dcb2772558c86117190c2280001b964ee4a800035b11f414d269a85d6922a7452aba4550001747547709b6955aa6655569676d5682600066dd69c00444f1a7") :=
  supply% (And.intro (And.intro (And.intro r57981 (And.intro r57980 (And.intro (And.intro r57978 (And.intro r57977 (And.intro r57976 (And.intro r57975 join1830)))) r57979))) (And.intro (And.intro r58049 (And.intro r58048 (And.intro r58047 (And.intro (And.intro r58014 (And.intro r58013 (And.intro r58012 (And.intro r58011 (And.intro r58010 join1831))))) (And.intro (And.intro r58045 (And.intro r58044 (And.intro r58043 join1832))) r58046))))) (And.intro r58050 r58051))) (And.intro r58225 (And.intro (And.intro (And.intro r58175 (And.intro (And.intro r58064 (And.intro (And.intro (And.intro r58052 r58053) r58054) (And.intro r58063 (And.intro r58062 (And.intro (And.intro r58060 (And.intro (And.intro r58058 (And.intro (And.intro r58055 r58056) r58057)) r58059)) r58061))))) (And.intro r58174 join1836))) r58176) (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabeffdbe0f83ebfabe9f83ebf8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0f83e0f83eab0280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 3 9 9 (by decide) r58222 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabeffdbe0f83ebfabe9f83ebf8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0f83e0fa7eab0280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 5 6 10 (by decide) r58221 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabeffdbe0f83ebfabe9f83ebf8280f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0f83e0fa7eab0280f8280f8280f82a0f83e0f83e0a83e0f83e0a03eab82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 0 13 9 (by decide) r58220 join1839))) r58223) r58224))))
end N15.Zonal.PlainTree0
