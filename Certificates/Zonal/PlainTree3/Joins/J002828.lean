module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002517
import Certificates.Zonal.PlainTree3.Cases.B002518
import Certificates.Zonal.PlainTree3.Joins.J002827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2828 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b69678d753aa9654c49ba9510aa315ceb658ed52ae915d2aca941914dbd9e54ccabad2cf1aea55c429a495752a624d2caa45718ae840440e71b4ecdaa6b955ad761011039c600004d4eae95775a6b4b3d4aa45752c322d627387a5d4b32a6c282c9a5832e2beb54d728a0d36d267255a49a941914e365b37cc4d76f6e1e9c2830795d4b32a6c57d0699c95686160cb6a9b6935ca2d24c0004a6911d12e9654829a961916d2355083670ba9f6265c3d3b7b5d4b6c69654cc9a6941914b2a6000055850d834c1e5c57d728a0d36926da4d6a9a961916d43dd8d34a0c8a6a1eededc3d3b1a40002bba97654d8afa941914b2a6000055850d932b065834d6a9b4936d2683c37288000ce5223414d2caa8970003776247a28b8d5722ae54dc2abad3492ad6b369669d318aa214da76695748aeea54001bdaded80081563b72ab8004943aab") :=
  supply% (And.intro (And.intro r90962 (And.intro join2827 (And.intro r90961 (And.intro r90960 (And.intro r90959 (And.intro r90958 (And.intro r90957 (And.intro r90956 (And.intro r90955 (And.intro r90954 (And.intro r90953 (And.intro (And.intro r90947 (And.intro r90948 (And.intro (And.intro r90949 r90950) r90951))) r90952)))))))))))) (And.intro r90977 (And.intro r90976 (And.intro r90975 (And.intro r90974 (And.intro (And.intro r90972 (And.intro r90971 (And.intro r90970 (And.intro r90969 (And.intro r90968 (And.intro r90967 (And.intro r90966 (And.intro (And.intro r90963 r90964) r90965)))))))) r90973))))))
end N15.Zonal.PlainTree3
