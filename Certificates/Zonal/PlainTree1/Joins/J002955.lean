module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004111
import Certificates.Zonal.PlainTree1.Cases.B004112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2955 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519ec832af995f43e1d382ece98ecdba00000ca537247b234cfa7519e185951b234d16d76756e800003294de9c5923ca0f58ecc3e10001c7ad2e7d3a8cc3e1ec82c7674e2d16d7674a0f648f32beb740000194a6f2a364699f4ea3395198ecc3e1c8d345b74e2dba00000ca537247b861283d0001a9ad2c000f65cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92139 (And.intro r92138 (And.intro r92129 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92132 (And.intro r92130 r92131)) r92133) r92134) r92135) r92136) r92137)))) r92140) (And.intro (And.intro r92153 (And.intro r92141 (And.intro r92152 (And.intro r92151 (And.intro (And.intro r92149 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92142 r92143) r92144) r92145) r92146) r92147) r92148)) r92150))))) r92154)) (And.intro (And.intro (And.intro (And.intro (And.intro r92164 (And.intro (And.intro r92155 (And.intro r92162 (And.intro (And.intro (And.intro r92159 (And.intro r92158 (And.intro r92156 r92157))) r92160) r92161))) r92163)) r92165) r92166) r92167) (And.intro (And.intro r92178 (And.intro r92168 (And.intro (And.intro r92176 (And.intro (And.intro (And.intro r92173 (And.intro r92172 (And.intro (And.intro r92169 r92170) r92171))) r92174) r92175)) r92177))) r92179)))
end N15.Zonal.PlainTree1
