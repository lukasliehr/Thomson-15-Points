module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join581 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783edf83e0583e0fb7e0ac2a0f83eefb7e0b3be8fa1e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0903e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3366ea61f4fa7519508b66ea565000048828782f67d3a8ce89eb37530fa7d3a8ccaca000055050f05e8000a7748ec5669514fa75199f4ea3366ead9b4acad13c00015e0a1e0bd748b4a8800062f447") :=
  supply% (And.intro (And.intro r19154 (And.intro (And.intro (And.intro (And.intro r19149 (And.intro r19148 (And.intro r19147 (And.intro r19146 (And.intro r19144 r19145))))) (And.intro r19150 r19151)) r19152) r19153)) (And.intro r19175 (And.intro (And.intro (And.intro (And.intro (And.intro r19157 (And.intro r19155 r19156)) (And.intro r19162 (And.intro r19161 (And.intro r19160 (And.intro r19158 r19159))))) r19163) (And.intro (And.intro (And.intro r19168 (And.intro r19167 (And.intro (And.intro r19164 r19165) r19166))) (And.intro r19172 (And.intro r19171 (And.intro r19169 r19170)))) r19173)) r19174)))
end N15.Zonal.PlainTree1
