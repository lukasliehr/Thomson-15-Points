module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000945
import Certificates.Zonal.PlainTree4.Cases.B000946
import Certificates.Zonal.PlainTree4.Cases.B000947
import Certificates.Zonal.PlainTree4.Cases.B000952
import Certificates.Zonal.PlainTree4.Joins.J000534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join535 : Tape.asks OGrid.model4 31 (hex% "3e0a0160fabe0a83e0f83eaf83e9f830af83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "112324ac2dbcb0ac2cdc4d8b19275c4da87b4afb9613b3e0000c8210e63698ba87ab8766246495cb0a1ecdc4d98db12324a98dc0000a042198bab0b20003064a3ec59527d12324a839b12324a933b82f40001bda4b767d8977176b059e58531ba1ead859c2db2518c5d0842c3b3b164000abd06f8b1927000019755fc8ea24649512324a933b50f6246495d8f5d9f5a49a87b12324a000033267c0004a0843a57d8bb606172c2527d85b762cdc4d0002d331bcc5d61d9891925000019928f0f562c649ce4d485f72beb4952d9a4cf3059861921000019c2df12324a933b692b12ed43dc5dbcb0982edc49c2db030800057cc6fb0b262fa186484ecf8c5b430c9080000cc99fc2db0c3242c1834afa4cee2edc2da000192d25a93e98dc0004b4421c3d9871923438c91b95f430c909d9f000028b48f8bb400042e16f98dcc166c2cc48c92a061438c9180000ce16f0000ce210cc5d00018d928fb1670ec8004e7a0df16324e317d0f670ec800046755fc8f8003ce5227654512324a8919255859000051251cc5f61d9a0daeab762cb2a2e47d16324ec3b32514c5f506d755aca8b62cf23e000123489c000c3b12f8b19274946a0daeab841f7236c69ac4bb0eac58c93b91b000028a44eca8800077743f") :=
  supply% (And.intro (And.intro r15900 (And.intro (And.intro r15889 (And.intro r15887 r15888)) (And.intro (And.intro r15898 (And.intro (And.intro r15896 (And.intro r15895 (And.intro r15894 (And.intro (And.intro r15892 (And.intro r15890 r15891)) r15893)))) r15897)) r15899))) (And.intro (And.intro (And.intro r15910 (And.intro (And.intro r15908 (And.intro (And.intro (And.intro r15905 (And.intro (And.intro (And.intro r15901 r15902) r15903) r15904)) r15906) r15907)) r15909)) (And.intro r15922 (And.intro r15921 (And.intro (And.intro (And.intro (And.intro (And.intro r15916 (And.intro (And.intro (And.intro r15911 r15912) r15913) (And.intro r15914 r15915))) r15917) r15918) r15919) r15920)))) (And.intro r16072 join534)))
end N15.Zonal.PlainTree4
