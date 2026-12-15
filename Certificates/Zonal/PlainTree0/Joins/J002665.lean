module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2665 : Tape.asks OGrid.model0 66 (hex% "3e0a03e9f83e0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9fabe0f83e0a03f6f83e0f83e0f83eaf8280f8260f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") (hex% "c9212b5aaaa26522ab2484acc7668993a5900008cea8f6936daa64c3c8aa1d932aec35506aba97649095a5553aa29154e9659576dae63b3c8a800048f1a7") :=
  supply% (And.intro (And.intro r84053 (And.intro (And.intro r84051 (And.intro r84050 (And.intro (And.intro r84048 (And.intro r84047 (And.intro r84044 (And.intro r84045 r84046)))) r84049))) r84052)) (And.intro r84072 (And.intro r84071 (And.intro r84070 (And.intro r84069 (And.intro r84068 (And.intro r84067 (And.intro (And.intro r84065 (And.intro r84064 (And.intro (And.intro (And.intro r84057 (And.intro (And.intro r84054 r84055) r84056)) r84058) (And.intro r84063 (And.intro r84062 (And.intro r84061 (And.intro r84059 r84060))))))) r84066))))))))
end N15.Zonal.PlainTree0
