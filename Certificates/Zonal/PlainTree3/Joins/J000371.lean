module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000446
import Certificates.Zonal.PlainTree3.Cases.B000447
import Certificates.Zonal.PlainTree3.Cases.B000448
import Certificates.Zonal.PlainTree3.Cases.B000449
import Certificates.Zonal.PlainTree3.Cases.B000450
import Certificates.Zonal.PlainTree3.Joins.J000369
import Certificates.Zonal.PlainTree3.Joins.J000370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join371 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82b0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a5064534a0c8a71936c2a2084a107b20c142108a000212a21c1a6a0854a0c8a6941914d283229000036211e0d300006ba8860002b309fd283229a58645b4b0c8b40000d98bb0000b8211e0d352c322d00003784fe94191480001ba0860004ba421d283229a58645a211b6174841000091d6de961916ec2a108d2106820d283229eb6d4a0c8a7adb18b9000072211e821484100014f510c00092746fa58645bb0ba941914d283229a58645b4b0c8b769b61e900007262ec0003d753fd855d906941914ec2aa58645b87a400015753fec82000224423d283229108c0000aa0a18001d8a886000867a37d2c322da58645bb0a80001550430000d7210c0017d613f834c00140989be3aa") :=
  supply% (And.intro r12140 (And.intro (And.intro r12108 (And.intro join369 (And.intro (And.intro (And.intro (And.intro r12092 (And.intro (And.intro (And.intro r12087 (And.intro r12085 r12086)) r12088) (And.intro r12091 (And.intro r12089 r12090)))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0783eaf83eafa3e0fb3e0a82b0f83e9fb3e06a3eafaab0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a0623e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 0 1 17 (by decide) r12093 r12094)) (And.intro (And.intro (And.intro r12095 (And.intro r12096 (And.intro r12097 r12098))) r12099) r12100)) (And.intro (And.intro (And.intro r12104 (And.intro r12103 (And.intro r12101 r12102))) r12105) (And.intro r12106 r12107))))) join370))
end N15.Zonal.PlainTree3
