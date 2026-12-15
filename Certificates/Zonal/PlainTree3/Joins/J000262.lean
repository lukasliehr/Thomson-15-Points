module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000337
import Certificates.Zonal.PlainTree3.Cases.B000338
import Certificates.Zonal.PlainTree3.Cases.B000339
import Certificates.Zonal.PlainTree3.Cases.B000341
import Certificates.Zonal.PlainTree3.Joins.J000259
import Certificates.Zonal.PlainTree3.Joins.J000261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join262 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f82abf83eaf83f6") (hex% "a506452809b432d82ed1ab4a0c8a71d3582eec7b8a1b6a7060886dc50db5200006e461d041c58584fbb1f63a6b054000352d5fba9ad0d3080881ce33a99d0d2000112a21e8c1a58645bc8f745eb13ab05d5104000334c430004ca631f6f4ed22a26d488b49153a27255081ce36d26e48a631748f5222a50000018c8adc95539e00016b729e4d15283229a2654a0c8a689900002a9347729800044b1239645c6abad15303231624db499c955283229a7ab489a941914d226934c0000e69d3800098964e00041b913a93aa17d080881ce3392ae354000111953f0b6c60db638b0709f582ec74dd8fb1436d4e13ec74d60bb415000057b586ea6a1011039c6753360bb417000053a8873108c62e922a745728a90f6d26eb4544e9c95420220738d080881ce300002662775104c62ede9d0cb728b6915222d24dd68a9d3392aa26c00049a4d1f1aa964d42fa941914d0ba964dc6abad3392aa58645b2c9bad3392a000091728c0006a7227a5064532c8a94191480001be44f42fb8d55136000130c48e1011039c6e35d44e80002232a75275c2c8002dd68a7") :=
  supply% (And.intro (And.intro r8367 (And.intro r8366 (And.intro (And.intro r8297 (And.intro r8296 (And.intro r8295 r8294))) (And.intro (And.intro r8305 (And.intro r8304 (And.intro r8303 (And.intro (And.intro r8301 r8302) (And.intro r8300 (And.intro r8298 r8299)))))) join259)))) (And.intro r8452 (And.intro (And.intro r8371 (And.intro r8370 (And.intro r8369 r8368))) (And.intro r8451 (And.intro r8450 (And.intro (And.intro (And.intro (And.intro r8375 (And.intro r8374 (And.intro r8372 r8373))) (And.intro r8379 (And.intro (And.intro r8376 r8377) r8378))) (And.intro r8384 (And.intro r8383 (And.intro r8382 (And.intro r8380 r8381))))) (And.intro r8449 (And.intro r8448 (And.intro r8447 join261)))))))))
end N15.Zonal.PlainTree3
