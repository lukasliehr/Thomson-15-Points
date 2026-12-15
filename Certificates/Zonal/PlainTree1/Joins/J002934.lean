module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004103
import Certificates.Zonal.PlainTree1.Cases.B004104
import Certificates.Zonal.PlainTree1.Joins.J002933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2934 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b665d9061eeb2beb740000194a6dd9d6a42c17bb1874e2a841c8d2c76648f48419f4ea32eceb234f641d38aa106dd000006529b63b3247a420e0bd0001a9ad2e7d3a8ce0bda2e3a7158ecf641657d6e800003294dbb3a923db177234e54a50836e94a667d000006751b923da716d993b3ac17aa10400053eb4bd48d2104000f65cb79f4ea32eceb62ed29e508391a648f69c5c17ac766420eb499f4ea32c7674e2e4695083247a94f6b49d8baecea420e0bd00018172dc000d320bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r91391 (And.intro (And.intro (And.intro r91388 (And.intro r91387 (And.intro (And.intro (And.intro (And.intro (And.intro r91381 r91382) r91383) r91384) r91385) r91386))) r91389) r91390)) r91392) r91393) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91401 (And.intro (And.intro (And.intro r91398 (And.intro (And.intro r91396 (And.intro r91394 r91395)) r91397)) r91399) r91400)) r91402) r91403) r91404) r91405) r91406)) (And.intro (And.intro (And.intro r91431 (And.intro (And.intro (And.intro (And.intro r91413 (And.intro r91412 (And.intro (And.intro r91410 (And.intro r91407 (And.intro r91408 r91409))) r91411))) r91414) r91415) (And.intro (And.intro r91429 (And.intro (And.intro (And.intro r91426 (And.intro r91425 (And.intro r91416 (And.intro r91424 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91417 r91418) r91419) r91420) r91421) r91422) r91423))))) r91427) r91428)) r91430))) r91432) join2933))
end N15.Zonal.PlainTree1
