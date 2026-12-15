module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000465
import Certificates.Zonal.PlainTree3.Cases.B000467
import Certificates.Zonal.PlainTree3.Joins.J000403
import Certificates.Zonal.PlainTree3.Joins.J000406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join407 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fabeefd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0fbbe0a82a0f83e9fbbe0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0fa3e0f83e0f83edf8280f83e0f83e0f83e9f83eaf82a0") (hex% "31636d6e3ae834d0787adcc13d98838b0a82149c1a58645b4e6a0f4d283229b48b4af989b703ad47524ea45f7641a73584f7a36cc419085510706162c6dad207dd6d645f52bea735d1b6a20e0c6988384fa4230000c0827f4a0c8a694191480001b626f8fa645f7641c27b04fa620d283229ec7ac4e7a36c93ac27b310609f000084a8874a0c8a709ecc41000073211e941914cc41a50645200006e423c13ec27a000227061d39a0004fb8b0dd6480049493874a0c8a69cd00002aa08600150cc5fede964cb0e9995350b6da45729b1436d4c1e5c50db53b18761341e5c50db5200006e621800089c587d1b709f49bdc58db5b4e6b1d76c61c27db0cb6f4c1e5318342d800051504364d2ca9b69143a6b94c000867ad1d283229b94dd69a85b000048e44f8c1b6c59555caa874dc8ab1836d8b2a6b9550e9b915000057eb46000351053f0b6a58645aca9a1d549c5414db48ae533261a606463b48905549cd000091d68e92191280001be44fc2c8000a15227") :=
  supply% (And.intro (And.intro r13141 (And.intro (And.intro r13139 r13140) (And.intro (And.intro (And.intro r13128 (And.intro r13127 (And.intro r13125 r13126))) r13129) (And.intro (And.intro r13137 (And.intro r13136 (And.intro r13135 (And.intro (And.intro r13133 (And.intro r13132 (And.intro r13130 r13131))) r13134)))) r13138)))) (And.intro r13275 (And.intro (And.intro (And.intro r13147 (And.intro r13146 (And.intro r13145 (And.intro r13142 (And.intro r13143 r13144))))) (And.intro r13153 (And.intro r13152 (And.intro r13151 (And.intro r13150 (And.intro r13148 r13149)))))) (And.intro (And.intro r13158 (And.intro r13157 (And.intro r13156 (And.intro r13154 r13155)))) (And.intro (And.intro r13187 join403) (And.intro r13274 join406))))))
end N15.Zonal.PlainTree3
