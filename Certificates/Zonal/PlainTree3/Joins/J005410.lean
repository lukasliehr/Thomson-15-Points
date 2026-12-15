module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5410 : Tape.asks OGrid.model3 21 (hex% "3e0a03e0fafe0fdbe0f83eaf83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ebf83e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f6") (hex% "a506452e49a5936322414da4aae536d22655d4a0c8a6d5320a6b94db489c93692a964ccab800049e8a3e4555347ad15a59a44dc6ba9d56b59") :=
  supply% (And.intro (And.intro r174034 (And.intro r174033 (And.intro r174032 (And.intro (And.intro r174030 (And.intro (And.intro r174028 (And.intro (And.intro r174017 (And.intro r174016 (And.intro r174015 (And.intro r174014 (And.intro r174013 (And.intro r174012 (And.intro r174011 (And.intro r174010 (And.intro r174008 r174009))))))))) (And.intro r174027 (And.intro r174026 (And.intro r174025 (And.intro r174024 (And.intro r174023 (And.intro r174022 (And.intro r174021 (And.intro r174020 (And.intro r174018 r174019))))))))))) r174029)) r174031)))) r174035)
end N15.Zonal.PlainTree3
