module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000445
import Certificates.Zonal.PlainTree0.Cases.B000446
import Certificates.Zonal.PlainTree0.Cases.B000447
import Certificates.Zonal.PlainTree0.Cases.B000448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join401 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "29292639094ba9732ae315db4bb1c84a56f67a976c32da5ccab8c55000073e34f2c9ae6cd2a29165a2a80009ce5d70002d4e15f957524a4c92126e56000035095f2484ad48a8000143aa7000130e15c0006365d7a4c929265d6000035095f24a4997580000d4257000094ea9c0005d38570001d16aac00102eb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12913 r12914) r12915) (And.intro (And.intro r12916 r12917) r12918)) r12919) (And.intro (And.intro (And.intro (And.intro r12922 (And.intro r12920 r12921)) (And.intro (And.intro r12923 r12924) r12925)) r12926) r12927)) (And.intro r12949 (And.intro (And.intro (And.intro r12946 (And.intro r12945 (And.intro r12944 (And.intro (And.intro r12942 (And.intro (And.intro r12935 (And.intro r12934 (And.intro r12933 (And.intro r12932 (And.intro r12931 (And.intro (And.intro r12928 r12929) r12930)))))) (And.intro r12941 (And.intro r12940 (And.intro r12939 (And.intro r12938 (And.intro r12936 r12937))))))) r12943)))) r12947) r12948)))
end N15.Zonal.PlainTree0
