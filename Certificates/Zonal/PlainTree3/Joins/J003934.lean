module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3934 : Tape.asks OGrid.model3 37 (hex% "3e0a83e9fafeea03e0f83eafa7e9f83edf83e0f83e9f83e0f82a0f83e0b03e9fa3e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eafa6a0f83e8a83e0f83e0f83e0fd7e8f83eafa7e0fb7eea03f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f81eaa83e0fafe0f83eac02a0fa3e0f83e0f83eef83f6f83e0fa7e0f822cf83eaf83f6") (hex% "14b0c8b6941914d46d000055c90e941914e2c1b78ac4d6a36cc6de47b07a4436800093eb77a0aa4dae3a680db4b0a941914e2c1a50645200006e961b13980da000227b21ede9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126762 r126763) (And.intro (And.intro r126764 r126765) r126766)) r126767) r126768) (And.intro r126788 (And.intro (And.intro r126786 (And.intro (And.intro r126784 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r126769 r126770) r126771) r126772) r126773) r126774) r126775) r126776) r126777) r126778) (And.intro (And.intro (And.intro r126779 r126780) r126781) (And.intro r126782 r126783)))) r126785)) r126787))) r126789)
end N15.Zonal.PlainTree3
