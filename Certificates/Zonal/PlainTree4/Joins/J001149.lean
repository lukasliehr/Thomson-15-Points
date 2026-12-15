module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1149 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0b2be0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "891925312ea2554595c937242b585b4ba91cc48c929c93693eb585c90b697523a0000e7d6efa935cddb4b32d0b8d148aa9254c7674ecdbd9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34336 (And.intro r34335 (And.intro r34334 (And.intro r34333 (And.intro (And.intro (And.intro r34330 (And.intro (And.intro r34319 (And.intro r34318 (And.intro r34317 (And.intro r34316 (And.intro r34312 (And.intro r34313 (And.intro r34314 r34315))))))) (And.intro (And.intro r34328 (And.intro r34327 (And.intro r34326 (And.intro r34325 (And.intro (And.intro r34320 (And.intro r34321 (And.intro r34322 r34323))) r34324))))) r34329))) r34331) r34332))))) r34337) r34338) r34339)
end N15.Zonal.PlainTree4
