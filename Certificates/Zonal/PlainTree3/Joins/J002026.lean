module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2026 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fabebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "840440e71a0d5420220738c000099d55b1d9e3658a1b6a48532932e5558b1b6b40000de923840440e718000135ca7c50db52a4b885569220000916a9f45348a6840440e71b491000035755706ab8d749d5d6b2c76400103ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r65314 (And.intro r65313 (And.intro (And.intro r65310 (And.intro r65311 r65312)) (And.intro r65309 (And.intro r65308 (And.intro (And.intro r65294 (And.intro r65295 (And.intro r65296 (And.intro r65297 r65298)))) (And.intro (And.intro r65306 r65307) (And.intro (And.intro r65299 r65300) (And.intro r65305 (And.intro r65304 (And.intro r65303 (And.intro r65301 r65302)))))))))))) r65315) r65316) r65317) (And.intro r65324 (And.intro (And.intro (And.intro r65321 r65322) (And.intro r65320 (And.intro r65319 r65318))) r65323)))
end N15.Zonal.PlainTree3
