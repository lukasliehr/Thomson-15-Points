module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join690 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa6b0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cdba5299000037a32d05b5bc5c8db6cd90db59b6ea3d8305d22dba5299b74a53200006f465ebb2c8da82ead9b21b6b36d8307a8f3a450001c772ddd9b7445") :=
  supply% (And.intro (And.intro r22985 (And.intro (And.intro (And.intro r22970 (And.intro (And.intro r22968 (And.intro r22967 (And.intro r22966 (And.intro r22965 (And.intro (And.intro r22963 (And.intro (And.intro r22959 r22960) (And.intro r22961 r22962))) r22964))))) r22969)) r22971) (And.intro (And.intro (And.intro r22982 (And.intro r22981 (And.intro r22980 (And.intro r22979 (And.intro (And.intro (And.intro r22976 (And.intro (And.intro r22972 r22973) (And.intro r22974 r22975))) r22977) r22978))))) r22983) r22984))) r22986)
end N15.Zonal.PlainTree1
