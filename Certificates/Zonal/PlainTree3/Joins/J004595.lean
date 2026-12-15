module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003824
import Certificates.Zonal.PlainTree3.Cases.B003825
import Certificates.Zonal.PlainTree3.Cases.B003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4595 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4e286da9c50db5200006fad3d132c58db5a00006f8d7cab2c58db5bcaba89775aac50db5344bb95771aa000091489e5590000c5ea4e00069b5add2aa5275a5576976286da9da658b1b6b71436d480001beb57891b6940000df527e5552adb697293aa5558b1b6b40000df1ab000253ad6c000bce92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r148008 r148009) (And.intro r148007 (And.intro r148006 (And.intro r148005 (And.intro r148004 (And.intro r148003 (And.intro (And.intro r147997 r147998) (And.intro (And.intro r147999 r148000) (And.intro r148001 r148002))))))))) (And.intro r148012 (And.intro r148010 r148011))) (And.intro r148037 (And.intro (And.intro r148035 (And.intro r148034 (And.intro (And.intro (And.intro r148023 (And.intro (And.intro r148013 (And.intro r148014 (And.intro r148015 (And.intro r148016 r148017)))) (And.intro r148022 (And.intro r148018 (And.intro r148019 (And.intro r148020 r148021)))))) (And.intro r148031 (And.intro (And.intro r148029 r148030) (And.intro r148028 (And.intro (And.intro r148024 r148025) (And.intro r148026 r148027)))))) (And.intro r148032 r148033)))) r148036)))
end N15.Zonal.PlainTree3
