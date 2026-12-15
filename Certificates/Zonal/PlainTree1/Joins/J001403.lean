module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001886
import Certificates.Zonal.PlainTree1.Cases.B001887
import Certificates.Zonal.PlainTree1.Joins.J001402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1403 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e069fe0fafe0fdbfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc3f6") (hex% "4fa7519e8656ccae64a0be9f4ea33d0cae64a0ba00009122ded22eb45767566e9d4f69c5907b91b60a0dc4dd1bae91794f4ac2e184a117426cfa7519b66482fb0eccfa7519b66482eae26800048748f20f6cdd3a9ec8db0505422bb3ae53d2b0b426f0c20002b772ee1eed441ec8341b4436d2a6") :=
  supply% (And.intro r44540 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44506 (And.intro (And.intro r44504 (And.intro r44503 (And.intro r44502 (And.intro (And.intro (And.intro (And.intro r44498 (And.intro r44497 (And.intro (And.intro (And.intro (And.intro r44489 (And.intro r44488 (And.intro r44486 r44487))) r44490) (And.intro (And.intro r44494 (And.intro r44493 (And.intro r44491 r44492))) r44495)) r44496))) r44499) r44500) r44501)))) r44505)) join1402) r44535) r44536) r44537) r44538) r44539))
end N15.Zonal.PlainTree1
