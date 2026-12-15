module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001171
import Certificates.Zonal.PlainTree1.Cases.B001172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join965 : Tape.asks OGrid.model1 24 (hex% "3e0783eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a01e0783e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e89b3e0fb7f0ac356f83f8fc7e0b3be8fa680f83e0f83e0f8200f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "11e9ca675a4ebb2908282fb236dcb5766dd119422d9ba8f4e53372cb236a0be7675a7163d394cf536417591b5d9d00005774972105422d9ba62b3d118000975447") :=
  supply% (And.intro (And.intro r31033 (And.intro (And.intro r31031 (And.intro (And.intro (And.intro (And.intro r31021 (And.intro (And.intro r31019 (And.intro r31018 (And.intro r31016 r31017))) r31020)) (And.intro (And.intro r31027 (And.intro r31026 (And.intro (And.intro r31024 (And.intro r31022 r31023)) r31025))) r31028)) r31029) r31030)) r31032)) (And.intro r31045 (And.intro (And.intro r31043 (And.intro r31042 (And.intro (And.intro (And.intro r31039 (And.intro (And.intro r31037 (And.intro (And.intro r31034 r31035) r31036)) r31038)) r31040) r31041))) r31044)))
end N15.Zonal.PlainTree1
