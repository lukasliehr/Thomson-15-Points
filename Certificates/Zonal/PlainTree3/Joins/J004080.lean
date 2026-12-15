module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003465
import Certificates.Zonal.PlainTree3.Cases.B003467
import Certificates.Zonal.PlainTree3.Cases.B003469
import Certificates.Zonal.PlainTree3.Cases.B003470
import Certificates.Zonal.PlainTree3.Cases.B003471
import Certificates.Zonal.PlainTree3.Joins.J004073
import Certificates.Zonal.PlainTree3.Joins.J004074
import Certificates.Zonal.PlainTree3.Joins.J004077
import Certificates.Zonal.PlainTree3.Joins.J004078
import Certificates.Zonal.PlainTree3.Joins.J004079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4080 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a5064537186e5162c6dadc58db5a00006f45dede964d2631b134dca200014fd6ef1d36d227254828ad535283229eb6d89a694191480001ba0877288c62b2a6c74c829b693392ab54c0003ca911e8a2835dc8aa4eacb26d255c6bb1836d8e861c58db5b8c1b6c40000dd0430000b9a2eee533269a58645b4b0c8b40000d90c3ec8326f481f5ca6622da2e59536c2a93ab4107134b269dbd200047cc63a0a2a4458e9b6915aa67255a28a593722a835dc6bb4950002c3eb47ca9b8555a59a755490c896e5720aeb555d696941914d283229ec8348d656148be907b85b7a36c3e9a584eb07432c995622d8b076f4e269b8c38b1b6b641ee269d17bb7a71636d6f641a50000018c8ae41ee269d0cac459d60d283229c2db22fa89f52be622d20f69419149042c2db4afa89f48be622ceb07432800093c58789a40009ee8bbdbd2000864c63dc6100054b410d9536c2eb94d06a800210f5bb64d30785c9363a6964d6a990515283229b9450785932b2a6c74d2c990533926b54c00028a911d283229c74c63260d95aa696454899932b926000127b48e941914e3e1eb6d4b0c8b7adaede9318306ab134e865b944000212821b926414db49995363a6a506453d6db134ede9b0d34b0c8b713480002ac5874b0c8b40000dd03fb9458f8505332a6da4d8e99c93000151a4472c9ad530002c3d147c8aa961916f641622d20f5d60e865a58645b44fae5352c322de8db44fbb20800048622fa19641e8000c5d17789a4c62ede9654db0ca81eb269c74d06aad5320a2964d4b0c8b61f4c83dc7c389a6ce15283229c4db0fa6941914e26da57c0000e4c61b069907a0002db161d283229a57db196941914e2690000558b0e41ec3e900014f265f6156de983cac996941914ec2683c20000e681fc1aeb9458e9995320a6964d6a9800189d223e454e4ab4515283229a07c6315932daa2724d8e9a0d7722a9645a299051522200019fb48c0033075a3e35da4ab85552c322de155c8bb4954b26eb4c00019b953d3aa002125696c00887c9a7") :=
  supply% (And.intro (And.intro (And.intro r131287 (And.intro (And.intro r131067 (And.intro r131066 (And.intro r131065 (And.intro r131064 (And.intro r131063 (And.intro r131061 r131062)))))) (And.intro r131286 (And.intro r131285 (And.intro r131284 (And.intro join4073 (And.intro r131283 (And.intro (And.intro r131193 (And.intro r131192 join4074)) join4077)))))))) (And.intro (And.intro r131288 (And.intro r131289 (And.intro r131290 (And.intro r131291 r131292)))) r131293)) (And.intro r131374 (And.intro (And.intro r131372 (And.intro r131371 (And.intro (And.intro r131331 (And.intro r131330 (And.intro r131329 (And.intro r131328 (And.intro r131327 (And.intro r131326 (And.intro r131325 (And.intro r131324 (And.intro r131323 (And.intro r131322 join4078)))))))))) (And.intro r131370 (And.intro r131369 (And.intro r131368 (And.intro (And.intro r131366 (And.intro r131365 (And.intro r131364 join4079))) r131367))))))) r131373)))
end N15.Zonal.PlainTree3
