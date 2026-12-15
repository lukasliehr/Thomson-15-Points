module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000907
import Certificates.Zonal.PlainTree4.Cases.B000920
import Certificates.Zonal.PlainTree4.Joins.J000505
import Certificates.Zonal.PlainTree4.Joins.J000509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join510 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1b03e0f83e0f83e0a03e0f83e0803e0fb3e0fd7f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "448c92b49d743d871923506d93ab8d35d597441d8b3a376e28c3d531758509899723ad2750e3246527da3771a6e1d560b3d10618648508323e000033692fb1ec38c91ad25000028107fa3771a8f44160b20003c6837c3d5755c62eb0a15c51e474c4cb49d000202a44e000c4fad9d0be6545b49a9df71a28719236d26a1854ef9951000055936780da45340cdb74ca8adead22684191f5bd5756c0000dd89de93e87192300001993674f0b69348a600023ee48e5a131d5e16442aae55424db94a4fa126dca415580e94a1000047a0df8505d56f43e849b72949f6141b0b3b4998ecc1cdb8d8506c2ced2ab7b341b400032baaf0001e0c4bf49d18bab8a30f5791d438c91ae26e93ae883c8eb695000064a44eca8a2464958d358976d2a6544a4fba1ed225d274c7540005075b383191d75ba654cc74549f000055e3474efa1c648dc69a026db6626dc69b695693aa44a000195951d3c263aa0003464d9c10db7d6f56066dbae46d8507ad718b6756d0336dd00001a6546000296913b1d5da4cc4da9e14390336dd5bd5821b6f80000d6143a44d0336dd5c51000052ca8dd5b6d26626c0003d1923d3c263b200050a4d9e93e00054ee48e45370ae968572a885500081cd177d4aa9554aa6") :=
  supply% (And.intro r15182 (And.intro r15181 (And.intro r15180 (And.intro (And.intro r15066 join505) (And.intro r15179 (And.intro r15178 (And.intro r15177 (And.intro (And.intro r15175 (And.intro (And.intro r15081 (And.intro r15080 (And.intro r15079 (And.intro (And.intro r15067 r15068) (And.intro r15078 (And.intro (And.intro r15069 (And.intro (And.intro r15070 r15071) r15072)) (And.intro r15077 (And.intro (And.intro r15075 (And.intro r15073 r15074)) r15076)))))))) (And.intro r15174 (And.intro r15173 join509)))) r15176))))))))
end N15.Zonal.PlainTree4
