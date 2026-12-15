module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000474
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join457 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "27d3a8cd9bad38bb1668615132a53d3e9d46686359baa53d44c9d9d6c590000eae91f44f4841828282e9420cfa7519ebb366ea0a0d132d13d210694f28414175b16400058f643") :=
  supply% (And.intro (And.intro (And.intro r14980 (And.intro (And.intro r14978 (And.intro (And.intro r14976 (And.intro r14975 (And.intro (And.intro r14973 (And.intro (And.intro r14970 r14971) r14972)) r14974))) r14977)) r14979)) r14981) (And.intro (And.intro r15001 (And.intro (And.intro (And.intro r14998 (And.intro (And.intro (And.intro r14988 (And.intro r14987 (And.intro r14986 (And.intro r14985 (And.intro r14984 (And.intro r14982 r14983)))))) r14989) (And.intro r14997 (And.intro r14996 (And.intro r14995 (And.intro (And.intro (And.intro r14992 (And.intro r14990 r14991)) r14993) r14994)))))) r14999) r15000)) r15002))
end N15.Zonal.PlainTree1
