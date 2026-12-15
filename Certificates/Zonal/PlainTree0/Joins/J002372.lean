module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002231
import Certificates.Zonal.PlainTree0.Cases.B002232
import Certificates.Zonal.PlainTree0.Cases.B002234
import Certificates.Zonal.PlainTree0.Joins.J002371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2372 : Tape.asks OGrid.model0 40 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e9403e0a03e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa3eafaa80f8280f8280f8280f83e0f8167a83e0fa7e0a03e9fb2a0383e0f83e0f83e0f8280f83e0fa6e8f83e9f83ecf828f") (hex% "18c861166236321845000036c44f17772c2d04db6aba376c69c64308a00006f44be269b94586a9d9f42cdcb5d1bb0b6d2b9a42db49b6d572c1d8d3311b190c22cc4564c34ae7177746ee5840001d744bdca2767d89a4000b4c9b7c64308b86ab190c22f2c2d12b485b177000057937789a7190c22e1aae97d8c8611695cf2c2d12ac987177000066937789a40006a4c47d8d2ecf8000e77597b37d8c86115c1ee269eb2b86a80002bd03f") :=
  supply% (And.intro (And.intro r74857 (And.intro (And.intro (And.intro (And.intro r74852 r74853) r74854) r74855) r74856)) (And.intro r74921 (And.intro (And.intro r74881 (And.intro (And.intro (And.intro (And.intro (And.intro r74864 (And.intro (And.intro (And.intro r74861 (And.intro (And.intro r74858 r74859) r74860)) r74862) r74863)) (And.intro r74868 (And.intro r74867 (And.intro r74865 r74866)))) r74869) (And.intro (And.intro (And.intro r74875 (And.intro r74874 (And.intro (And.intro r74872 (And.intro r74870 r74871)) r74873))) (And.intro r74878 (And.intro r74876 r74877))) r74879)) r74880)) join2371)))
end N15.Zonal.PlainTree0
