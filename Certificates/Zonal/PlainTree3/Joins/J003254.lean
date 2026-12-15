module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002869
import Certificates.Zonal.PlainTree3.Cases.B002870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3254 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83eea83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafc680f83e0f83e0f8280f83e0f8080a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfc3f6") (hex% "a58645b8d96961916c1a6a08a0000e4437d2c322d83554a0c8a5d2352c322d2183411781d6892c64c00019aa21a0baec8b8d970b6b139834d2b0a95f00012e937621b8000c6cc6f") :=
  supply% (And.intro (And.intro r105021 (And.intro (And.intro r105017 (And.intro r105016 (And.intro r105015 (And.intro (And.intro (And.intro (And.intro (And.intro r105010 (And.intro (And.intro r105006 (And.intro r105005 (And.intro r105004 (And.intro (And.intro (And.intro r105000 r105001) r105002) r105003)))) (And.intro r105009 (And.intro r105007 r105008)))) r105011) r105012) r105013) r105014)))) (And.intro r105018 (And.intro r105019 r105020)))) (And.intro (And.intro (And.intro r105022 (And.intro r105023 r105024)) r105025) (And.intro (And.intro r105026 r105027) r105028)))
end N15.Zonal.PlainTree3
