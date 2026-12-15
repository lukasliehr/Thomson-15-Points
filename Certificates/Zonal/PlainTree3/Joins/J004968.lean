module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004123
import Certificates.Zonal.PlainTree3.Cases.B004124
import Certificates.Zonal.PlainTree3.Cases.B004125
import Certificates.Zonal.PlainTree3.Joins.J004964
import Certificates.Zonal.PlainTree3.Joins.J004965
import Certificates.Zonal.PlainTree3.Joins.J004966
import Certificates.Zonal.PlainTree3.Joins.J004967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4968 : Tape.asks OGrid.model3 25 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a6914f52ad6b3b4bb1436d4cb29d6b40000e74edf2aa74b3a2aa0aad243225214d6f674ecda59ea5d6aa905772aad6b348a9d54e286da9a4558b1b6b76975bd99652c766941914ed2e96540000e5d53e286da9da5dd4aad2cdbdac58db5bb4aadecda5a00009148ae4950000d4d6b60006c34ed80020074b705571436d4ed32a58000018c8be961916b1d9a74d4947a5d4b26e554e9664975136da5dd4aad2c8000cfd6b7490c896d2cb1d9a50645282b8000153aa7a48644b6aaa921912c8aaa54d6f640002453a79255490c896decdaaaa48644b2cab1d332aa925522a8000335ca700018aea9f69520aeb4b3d4bb9550001ddd6b78a1b6a6594d2c00000c645fd4bb69772aac50db534c0c8c692191280001b964f22a99533aa2a54d6966981918dca6754b269a4554b2665556966953000093a74ec766899492ada55d4a8000d5dbdbe5540007ef5ad8002aa74b60015734ede286da9a606462cabba975a59da5d4a0c8a58ecf52e0000732c9f4ec8000c5b7b6e96795552c322de97544db697752e925ce9679555243225e55572a64955283229925d6f650595283229654d4a9a921912c9a6a54cca9a455000057b94fb4aa981918d2a6915572980002453a7e97544da941914ed2a0000552c9edecb1d9a50645200006f955f52a925400087ad2d80028c74b6000beb4ed8003a4d6b60013ba915c1550017eda2ac00788f657") :=
  supply% (And.intro (And.intro (And.intro (And.intro join4964 (And.intro (And.intro join4965 join4966) (And.intro (And.intro (And.intro r159972 (And.intro r159971 (And.intro r159970 (And.intro r159969 (And.intro (And.intro r159967 (And.intro r159966 (And.intro r159965 (And.intro (And.intro r159960 (And.intro (And.intro r159961 r159962) r159963)) r159964)))) r159968))))) r159973) (And.intro r159974 (And.intro r159975 (And.intro r159976 r159977)))))) r159978) (And.intro join4967 r160017)) (And.intro (And.intro r160030 (And.intro (And.intro r160028 (And.intro (And.intro r160021 (And.intro (And.intro r160018 r160019) r160020)) (And.intro r160027 (And.intro (And.intro r160022 (And.intro (And.intro r160023 r160024) r160025)) r160026)))) r160029)) r160031))
end N15.Zonal.PlainTree3
