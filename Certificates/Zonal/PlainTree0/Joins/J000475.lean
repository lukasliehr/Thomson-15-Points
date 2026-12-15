module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join475 : Tape.asks OGrid.model0 50 (hex% "3e0a8120fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f8120a83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e9f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "272126e56a54d078791349aa31bb22a949d513ee555a376c156daae16cc767a5b50b2000214e14ee574e385200002f48ae721251ccba544f9d2af225d24d26a8c6ee8dd000107b95e91574b2a15c000385c29edaa63b3c2e80009e4b23") :=
  supply% (And.intro (And.intro r15066 (And.intro (And.intro r15064 (And.intro (And.intro r15062 (And.intro r15061 (And.intro r15060 (And.intro (And.intro (And.intro (And.intro r15056 (And.intro r15055 (And.intro (And.intro (And.intro r15050 (And.intro r15051 r15052)) r15053) r15054))) r15057) r15058) r15059)))) r15063)) r15065)) (And.intro (And.intro r15087 r15088) (And.intro r15086 (And.intro (And.intro r15084 (And.intro r15083 (And.intro (And.intro r15081 (And.intro r15080 (And.intro r15079 (And.intro (And.intro r15077 (And.intro r15076 (And.intro r15075 (And.intro r15074 (And.intro (And.intro r15072 (And.intro r15071 (And.intro (And.intro r15069 (And.intro r15067 r15068)) r15070))) r15073))))) r15078)))) r15082))) r15085))))
end N15.Zonal.PlainTree0
