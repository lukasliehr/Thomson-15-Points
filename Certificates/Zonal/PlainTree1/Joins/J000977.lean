module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001238
import Certificates.Zonal.PlainTree1.Cases.B001239
import Certificates.Zonal.PlainTree1.Cases.B001240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join977 : Tape.asks OGrid.model1 24 (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e09b3e0fb7f0ac756f83f8fc3e0b3be8fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") (hex% "11e9ca654233b3ac8db1e9ca65423646d7674000122e59f0c68f4e532a119d9d70c6000091d11ecdd4145417ce91a1eed29e") :=
  supply% (And.intro r31374 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e79b3e0fb7f0ac756f83f8fc3e0b3be8fa680b03e0f83e0f82a0f83e0f81a7803e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") 2 8 17 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e79b3e0fb7f0ac756f83f8fc3e0b3be8fa680b03e0f83e0f8200f83e0f81a7803e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") 3 11 14 (by decide) r31352 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83eef83e0a83e0803eef83e79b3e0fb7f0ac756f83f8fc3e0b3be8fa680b03e0f83e0f8200f83e0f81a7803e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") 8 14 17 (by decide) r31350 r31351)) r31353) (And.intro r31372 (And.intro (And.intro r31370 (And.intro (And.intro r31358 (And.intro r31357 (And.intro r31356 (And.intro r31354 r31355)))) (And.intro r31369 (And.intro (And.intro r31363 (And.intro (And.intro r31361 (And.intro r31359 r31360)) r31362)) (And.intro (And.intro r31367 (And.intro r31366 (And.intro r31364 r31365))) r31368))))) r31371))) r31373))
end N15.Zonal.PlainTree1
