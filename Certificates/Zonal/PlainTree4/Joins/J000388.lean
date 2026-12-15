module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join388 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "839b71a453603ad3b3d2ea0e6dc6000034c4edd2cda59655d0736e331d5956d696595774be7255a755d2c800092e34fd4aa0e6dc6a175238769539269575c8e995752a2c075a7560e6dc6b7b3b4ab01d32ae91554a8a55b000083e347d4aba5b5a5963aae964000d24b43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r11342 (And.intro r11341 (And.intro (And.intro r11328 (And.intro r11327 (And.intro r11326 (And.intro r11325 (And.intro r11324 (And.intro r11323 (And.intro (And.intro r11320 r11321) r11322))))))) (And.intro (And.intro r11339 (And.intro r11338 (And.intro r11337 (And.intro r11336 (And.intro r11335 (And.intro r11334 (And.intro r11333 (And.intro (And.intro r11331 (And.intro r11329 r11330)) r11332)))))))) r11340)))) r11343) r11344) r11345) (And.intro r11367 (And.intro (And.intro (And.intro (And.intro r11353 (And.intro r11352 (And.intro r11351 (And.intro (And.intro r11349 (And.intro (And.intro r11346 r11347) r11348)) r11350)))) r11354) r11355) (And.intro r11366 (And.intro (And.intro (And.intro (And.intro r11356 r11357) (And.intro r11363 (And.intro (And.intro r11361 (And.intro r11360 (And.intro r11358 r11359))) r11362))) r11364) r11365)))))
end N15.Zonal.PlainTree4
