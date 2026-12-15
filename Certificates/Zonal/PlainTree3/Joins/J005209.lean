module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004527
import Certificates.Zonal.PlainTree3.Joins.J005207
import Certificates.Zonal.PlainTree3.Joins.J005208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5209 : Tape.asks OGrid.model3 39 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1891b69769768a6c465ad65d2cda59a75d4abb4ed49ad50ab5156981918d456a5064534eab1836d8e22aeb45c89a0d56d2aea4c82a9d516b5983baa4eb8595aa663b344cb4eecb2ac58db5bc2c949f5aa64155ad674eec1dd965544d80005168a774bb4ab8c5332a6b4b34eaa4954ab2b7bb72a885572aa914c000a96a2bd2c322d96534ebb1436d4d2aec50db5200006ed55e286da9215db4bb1436d480001b925f4eba957000098b4b7891b6971236d2a93a74bb8a1b6a769700002ab55772ab95531d9c48db4aa4eb6976246da50000376aaee5572aa000130ca9dcae90aad6b324ba8956246da5d6b2e9640001cd3af00043d697e95700026ed1578b1b6b69d75283229da536f67140000066dabc50db536f640001568a7e55442ab1436d490aa000054caae9d7492eb95d8a1b6a795568a6b95d24b88556246da5e55c0000a9953cb2ab7b34ea800071daab63b344b80013eba5ba55d4a0c8a595770b2c36db4a65955303231c455898791375a262452ab905568c97543d49b69548a6b9556a9949d72aa654d8c00000336d9cb2ab7b38a1b6a50556361754ca4ead535caaea4db4ab11548aae555891b697a916d2ab9552ca949d5aa6e55400021195380016a314fc2db5aa80031863b744b8857492ac58db5b8a1b6a6dec80002ab54fb4ab85b293ac48db4bb4bae55293ac50db536f6549d000039b55788ba5950000c5654fcaab5acc92a63b242ba8970001ddd1574eb9d2cd2ae000c03696c00481e9db0019cd515c006a2c9ab0020c0a15c008587657") :=
  supply% (And.intro (And.intro (And.intro join5207 (And.intro (And.intro r167544 (And.intro r167543 (And.intro r167542 (And.intro r167541 (And.intro (And.intro r167539 (And.intro r167538 (And.intro r167537 (And.intro (And.intro r167535 (And.intro r167534 (And.intro r167533 (And.intro join5208 r167532)))) r167536)))) r167540))))) (And.intro r167545 (And.intro r167546 r167547)))) (And.intro r167548 (And.intro r167549 r167550))) (And.intro (And.intro (And.intro (And.intro r167561 (And.intro r167560 (And.intro r167559 (And.intro (And.intro (And.intro (And.intro r167555 (And.intro r167551 (And.intro r167552 (And.intro r167553 r167554)))) r167556) r167557) r167558)))) r167562) r167563) r167564))
end N15.Zonal.PlainTree3
