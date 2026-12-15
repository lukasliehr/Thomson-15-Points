module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002569
import Certificates.Zonal.PlainTree0.Cases.B002570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2782 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe8f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83eef83e8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "29265d6ecab4732e951ccba4ecfbb2a800038e8df86ab634d86500014bd65dcf4e826a499759cf4cabed04cecfb44b524cbace7a741361aeecaa00015ba378000e1c28f4932eb7596b385a09ac32b9e9a499759d9f62edd04d4932eb62ed10840000e3a37b9e9000169851c0009ff2c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87955 (And.intro (And.intro r87952 r87953) r87954)) (And.intro r87960 (And.intro (And.intro r87958 (And.intro r87956 r87957)) r87959))) r87961) (And.intro (And.intro (And.intro r87966 (And.intro r87965 (And.intro r87964 (And.intro r87962 r87963)))) r87967) r87968)) (And.intro (And.intro (And.intro (And.intro r87973 (And.intro r87972 (And.intro (And.intro r87969 r87970) r87971))) r87974) (And.intro r87981 (And.intro r87980 (And.intro r87979 (And.intro r87978 (And.intro (And.intro r87975 r87976) r87977)))))) (And.intro r87995 (And.intro (And.intro (And.intro (And.intro (And.intro r87988 (And.intro (And.intro (And.intro r87982 (And.intro r87983 r87984)) r87985) (And.intro r87986 r87987))) r87989) r87990) (And.intro (And.intro r87991 r87992) r87993)) r87994))))
end N15.Zonal.PlainTree0
