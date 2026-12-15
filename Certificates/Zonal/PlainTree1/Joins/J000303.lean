module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000273
import Certificates.Zonal.PlainTree1.Cases.B000274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join303 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "2dd294cdb36b36dc956e5b489e748baeda491613db74a5333e8000033a8ddb36b48bc955d995ba5299436da8cb92a800048b96faeea44f4922748b84f4000a17443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10253 (And.intro r10252 (And.intro r10251 (And.intro (And.intro (And.intro r10242 (And.intro r10241 (And.intro r10239 r10240))) r10243) (And.intro r10250 (And.intro (And.intro (And.intro r10247 (And.intro r10244 (And.intro r10245 r10246))) r10248) r10249)))))) r10254) r10255) (And.intro (And.intro r10265 (And.intro r10264 (And.intro (And.intro r10262 (And.intro r10261 (And.intro (And.intro r10259 (And.intro r10258 (And.intro r10256 r10257))) r10260))) r10263))) r10266))
end N15.Zonal.PlainTree1
