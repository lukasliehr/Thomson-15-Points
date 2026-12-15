module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1959 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0a2be0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0a03e0f83e0fabe0f83e0a0280f83e0f83e0f83e0b83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "224849b95a4d56da60000710d5f413424dcadb69800014f5a763b3d2da2486ac000066493d2a68921ab492a000051c89d49b424dcad42c949d322ae96526b8c56f22663b34a9800050cb23") :=
  supply% (And.intro (And.intro r62015 (And.intro (And.intro r62013 (And.intro (And.intro r62011 (And.intro r62010 (And.intro r62009 (And.intro r62008 (And.intro r62005 (And.intro r62006 r62007)))))) r62012)) r62014)) (And.intro r62033 (And.intro (And.intro r62018 (And.intro r62016 r62017)) (And.intro r62032 (And.intro (And.intro r62030 r62031) (And.intro r62029 (And.intro (And.intro (And.intro r62021 (And.intro r62019 r62020)) (And.intro r62027 (And.intro (And.intro r62025 (And.intro r62024 (And.intro r62022 r62023))) r62026))) r62028)))))))
end N15.Zonal.PlainTree0
