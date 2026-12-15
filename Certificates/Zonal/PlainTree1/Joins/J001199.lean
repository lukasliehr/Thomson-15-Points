module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001735
import Certificates.Zonal.PlainTree1.Cases.B001736
import Certificates.Zonal.PlainTree1.Cases.B001737
import Certificates.Zonal.PlainTree1.Cases.B001738
import Certificates.Zonal.PlainTree1.Cases.B001739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1199 : Tape.asks OGrid.model1 45 (hex% "3e0a83edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0783e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519748aa1160a2dc4d907b2b19d6cea3ac17b51058aed06d98db4a9ba21764191450f669116142e34dd767428cfa7519828baeda41edc4dda7582f5d9d5441958572ea63752a6a0dd228b0ecf442ec830f670a175ddd0a34884000b2c9a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r38083 (And.intro (And.intro (And.intro r38080 (And.intro (And.intro r38078 (And.intro r38077 (And.intro r38076 (And.intro r38075 (And.intro r38074 (And.intro r38073 (And.intro (And.intro r38071 (And.intro (And.intro r38069 (And.intro (And.intro (And.intro r38066 (And.intro (And.intro r38063 r38064) r38065)) r38067) r38068)) r38070)) r38072))))))) r38079)) r38081) r38082)) r38084) r38085) r38086) (And.intro (And.intro (And.intro r38109 (And.intro r38108 (And.intro r38107 (And.intro (And.intro r38105 (And.intro (And.intro r38103 (And.intro r38102 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38096 (And.intro (And.intro r38094 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38087 r38088) r38089) r38090) r38091) r38092) r38093)) r38095)) r38097) r38098) r38099) r38100) r38101))) r38104)) r38106)))) r38110) r38111))
end N15.Zonal.PlainTree1
