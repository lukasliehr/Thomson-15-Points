module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001479
import Certificates.Zonal.PlainTree0.Cases.B001480
import Certificates.Zonal.PlainTree0.Cases.B001484
import Certificates.Zonal.PlainTree0.Joins.J001488
import Certificates.Zonal.PlainTree0.Joins.J001489
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1490 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "10932484adc8b98eca02ac9212b000019925f51540004a6e579c70a542ca592d22e89271c295bd900004d0d5d8ecce385200002fc6af95550b2849b9580000d6d2bea5d48b80008f6b5f9c70a542dadeced2eea5d2c96249cc9212b00001970a6e966decf1aaa16400020e1abed2ae555d4b8000706b5fa45c0005de9d5d2aa849924256b7b4e967248921ab31d98921ab513663b372ca2486ad696400014393300012948adcd94490d59c9775a574b348a6e57000064a74f60ba2486acc7640001449ab0003b1095e93248921ab513a8921ab69d900005148ae4d4c490d5a55b49a9d3b242abad374b6b4b200020b915d2aa000279095c000b638578921ab000019ea5ee9658ec8001f7b7b600109442be49095b249c70a4e4aa71c29000017a456e96691c2b71aa7253caa9897202e63b2e964000405a5b000231095c000a45bdb00030f24cc00317ee57000cc1515c004dd2857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46909 (And.intro r46908 (And.intro r46907 (And.intro (And.intro r46903 (And.intro r46904 r46905)) r46906)))) r46910) r46911) (And.intro (And.intro (And.intro r46912 r46913) (And.intro r46914 (And.intro r46915 r46916))) r46917)) r46918) (And.intro r46919 r46920)) (And.intro join1488 (And.intro (And.intro r46969 (And.intro r46970 r46971)) r46972))) r46973) (And.intro r47011 join1489)) (And.intro (And.intro (And.intro (And.intro r47017 r47018) (And.intro r47016 (And.intro (And.intro r47012 (And.intro r47013 r47014)) r47015))) r47019) r47020))
end N15.Zonal.PlainTree0
