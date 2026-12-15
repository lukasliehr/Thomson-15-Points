module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003335
import Certificates.Zonal.PlainTree0.Cases.B003336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3610 : Tape.asks OGrid.model0 35 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83eff83e0b83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf83ea6a7e0fabe0fd6b1f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad2aeacdf383d10db8bb5030d24cbad8bb400014f46fd8db86aa836d24cbac81869265d6d8d38bb40001c746fc35541b400052e16fa499759030c13db79366f9c1e886de585b1b751f746ec5db4932eb72c240c2ecfa9265d6e584e0f4436800047e8df8bb400061e16fa0db86a8000e352bf") :=
  supply% (And.intro (And.intro r113373 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113348 (And.intro r113349 r113350)) r113351) r113352) (And.intro r113357 (And.intro (And.intro r113355 (And.intro r113353 r113354)) r113356))) r113358) (And.intro (And.intro r113370 (And.intro r113369 (And.intro (And.intro r113367 (And.intro (And.intro (And.intro r113364 (And.intro (And.intro (And.intro (And.intro r113359 r113360) r113361) r113362) r113363)) r113365) r113366)) r113368))) r113371)) r113372)) (And.intro (And.intro (And.intro r113381 (And.intro (And.intro (And.intro (And.intro r113374 r113375) r113376) r113377) (And.intro (And.intro r113378 r113379) r113380))) r113382) (And.intro (And.intro r113395 (And.intro (And.intro (And.intro (And.intro r113391 r113392) r113393) (And.intro (And.intro (And.intro (And.intro (And.intro r113386 (And.intro r113385 (And.intro r113383 r113384))) r113387) r113388) r113389) r113390)) r113394)) r113396)))
end N15.Zonal.PlainTree0
