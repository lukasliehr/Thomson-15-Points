module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000629
import Certificates.Zonal.PlainTree1.Cases.B000630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join671 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa2b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3282eacdd529ee4ab3e9d46694f59ba00007372df1aae0c1b66d3e9d46694f6355b66d83040002bba479f4ea3282ead9b529e9f4ea334a78000155cb7c1833e9d465d9b5b36a53d66db060cfa7519766d66ead9b529ec18200019ae5b8000f2748f8d44000e74143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22337 (And.intro r22336 (And.intro r22335 (And.intro r22334 (And.intro r22332 r22333))))) r22338) (And.intro (And.intro r22344 (And.intro r22343 (And.intro r22342 (And.intro r22341 (And.intro r22339 r22340))))) r22345)) (And.intro (And.intro (And.intro r22348 (And.intro r22346 r22347)) (And.intro r22353 (And.intro r22352 (And.intro r22351 (And.intro r22349 r22350))))) r22354)) r22355) (And.intro (And.intro (And.intro r22360 (And.intro (And.intro r22358 (And.intro r22356 r22357)) r22359)) r22361) (And.intro r22374 (And.intro (And.intro (And.intro (And.intro r22365 (And.intro r22364 (And.intro r22362 r22363))) (And.intro (And.intro r22370 (And.intro r22369 (And.intro r22368 (And.intro r22366 r22367)))) r22371)) r22372) r22373))))
end N15.Zonal.PlainTree1
