module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2123 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f81a8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4ba4919657d6e800003294dd251e18d66e9d9d6469974923345c6dd000006529bb3754947234bb3ae18c00029f5a5c841417d050541edba5299974000019246ecdd70c6767591a6928dba5299b375c31b234d2510000afad2e420a0be507b0504000a8e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65299 (And.intro (And.intro (And.intro (And.intro (And.intro r65287 (And.intro r65286 (And.intro r65284 r65285))) r65288) r65289) (And.intro (And.intro (And.intro r65295 (And.intro r65294 (And.intro r65293 (And.intro r65290 (And.intro r65291 r65292))))) r65296) r65297)) r65298)) r65300) r65301) (And.intro (And.intro (And.intro r65321 (And.intro (And.intro (And.intro r65310 (And.intro r65309 (And.intro (And.intro (And.intro r65306 (And.intro r65302 (And.intro (And.intro r65303 r65304) r65305))) r65307) r65308))) (And.intro (And.intro r65318 (And.intro r65317 (And.intro r65316 (And.intro (And.intro r65311 (And.intro r65314 (And.intro r65312 r65313))) r65315)))) r65319)) r65320)) r65322) r65323))
end N15.Zonal.PlainTree1
