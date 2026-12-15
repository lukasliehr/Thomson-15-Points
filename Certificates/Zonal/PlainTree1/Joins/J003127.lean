module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004349
import Certificates.Zonal.PlainTree1.Cases.B004350
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3127 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed783e0f83e8fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83f0403e0f83e0f83e0f83e0d5be0f83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac356f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "13e9d467234e9c541756ccad22d16dd692a105d9d5cb2923d05065617641d48dc31b06ac99eebab66e9d22c3e1a53db1670b6d441") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97529 (And.intro (And.intro (And.intro r97526 (And.intro (And.intro r97524 (And.intro (And.intro r97522 (And.intro r97521 (And.intro (And.intro r97519 (And.intro (And.intro r97517 (And.intro r97516 (And.intro r97515 (And.intro (And.intro (And.intro (And.intro (And.intro r97510 (And.intro r97509 (And.intro (And.intro (And.intro r97505 r97506) r97507) r97508))) r97511) r97512) r97513) r97514)))) r97518)) r97520))) r97523)) r97525)) r97527) r97528)) r97530) r97531) r97532)
end N15.Zonal.PlainTree1
