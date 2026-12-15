module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002273
import Certificates.Zonal.PlainTree4.Cases.B002274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1205 : Tape.asks OGrid.model4 32 (hex% "3e0a0180fabe0fdbe0f83ebfc3e0f83e9f83e0f83e0f83e0f82a0f83e0a83f1703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03e0f83ea703e0fa7f0fd7f6f83f0fabe0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0403e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "831b7099536d22e34c62fa1eabab2831b70a1eaf1a6d8b282ab1a4b05da0db0636e15859a0db0f5400023d223da4462f99533ab200025926cee5553c6") :=
  supply% (And.intro r36123 (And.intro r36122 (And.intro (And.intro r36113 (And.intro r36112 (And.intro r36111 (And.intro r36110 (And.intro (And.intro (And.intro (And.intro (And.intro r36096 r36097) r36098) r36099) r36100) (And.intro (And.intro (And.intro (And.intro r36106 (And.intro (And.intro r36101 (And.intro (And.intro r36102 r36103) r36104)) r36105)) r36107) r36108) r36109)))))) (And.intro r36121 (And.intro (And.intro r36119 (And.intro r36118 (And.intro r36117 (And.intro r36114 (And.intro r36115 r36116))))) r36120)))))
end N15.Zonal.PlainTree4
