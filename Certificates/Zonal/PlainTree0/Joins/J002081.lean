module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002045
import Certificates.Zonal.PlainTree0.Cases.B002048
import Certificates.Zonal.PlainTree0.Cases.B002049
import Certificates.Zonal.PlainTree0.Cases.B002050
import Certificates.Zonal.PlainTree0.Joins.J002075
import Certificates.Zonal.PlainTree0.Joins.J002080
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2081 : Tape.asks OGrid.model0 56 (hex% "3e0a03e9fabe0fdbe0f83ebfad20f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f82c0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e9fabe0fa7e0fae80f83e0f8280f82a0f83e0f8120b03e0f83e0a03ebfabe0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "c64a64308b4af5032d3a2db55a09b69531d9c64a64308b4e8b132800045d12f8c94c86117a373116c28586ab963626510dbd6e7192990c22800027e32f4af69d16daad04cc7662486ad31162486ad124356c97d8bba0a0e1aa8921ab000019988e000253a37f2c287d2c7562486ad12435673dbb30a622800046e8df92eb96143e963aa0003070a38001e7eb77a08a9d14490d5ba36e26587d388998eac9658921ab4490d5a0a0c490d580000ccc47c3540001dba37f2c2c4cac7562486ad124356c35505040001bf46f0000ed851e1f480018deb77a08a9d3000244622f124356d04ce7b60a0e1aae8dbb30a2486ad124356c5dd61a60a0cc45c354000193a37b83dd97d92e80006875bbe5854e898eac490d5b25f72c28282e0f62486ad96f60a0e4ba73dae0f4000324c47d97d61a7a3731d5a7440004ab0a3c06d8921ab61aa63ab05079634490d598eac490d59cf6c141707b1243568283b2f80001bcc47c3540002cba37f2c2c975a08a034d8698921ab383dc3550507a36b1d5b0d392eb65f72c6000141851c00108f5bba744000a6d88bc3e9000b8b4aef192990c22b1d5a5720001178cbe325321845c4ca0000d8437d1694044002e3744bdca2da54c0a80068bba97c64a64308a81940001b6927dbcb8c988554490d5b695000028414f24ab192990c22f195893190c22d8697255d2f8000244357d3aa00021e621e895a2d2c757132e822a745728b192990c22d3a2e32ba2570d54490d5ba5f000028988745a74115ca20001bcea5f4916de5404cc0a90556326215524a8001645223") :=
  supply% (And.intro (And.intro r65387 (And.intro r65386 (And.intro r65385 (And.intro r65384 (And.intro r65383 (And.intro r65382 (And.intro (And.intro r65380 join2075) r65381))))))) (And.intro r65575 (And.intro (And.intro r65390 (And.intro r65388 r65389)) (And.intro r65574 (And.intro r65573 (And.intro (And.intro (And.intro (And.intro r65391 r65392) r65393) (And.intro (And.intro r65558 (And.intro r65557 (And.intro r65556 join2080))) (And.intro (And.intro (And.intro r65561 (And.intro r65559 r65560)) r65562) (And.intro (And.intro r65570 (And.intro r65569 (And.intro r65568 (And.intro r65567 (And.intro (And.intro (And.intro r65563 r65564) r65565) r65566))))) r65571)))) r65572))))))
end N15.Zonal.PlainTree0
