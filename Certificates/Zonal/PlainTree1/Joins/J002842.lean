module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004068
import Certificates.Zonal.PlainTree1.Cases.B004069
import Certificates.Zonal.PlainTree1.Cases.B004070
import Certificates.Zonal.PlainTree1.Cases.B004071
import Certificates.Zonal.PlainTree1.Joins.J002840
import Certificates.Zonal.PlainTree1.Joins.J002841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2842 : Tape.asks OGrid.model1 47 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0abff6f83f0fafe0583e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea332479d9d7641b37572da1eea0be82834a7a7d3a8cc91ed69372dacdd20be87bb050781f529e62aa0002c6a21ec59d4858bb67d3a8cc91eebab72dacdd703e417dad261eeb15150834a7aa20e2edc69b0505026e1dd90820004a4437f1a69f4ea33d0db4e2ea46923ceceb234f641b375c31ae5b75d5d69282fb62cc141e0750f7694f5441c5db3e9d466d9920bee18d72db5a4bb3a923dd9061eef5d9b3748135420e2eda8834a7a0a0c841c69a0004e0437f1a6000569d11e636e142e545b49a4534fa7519d693c0f88235cb6b37482fa1eee1dda53d51060a0cc6dd8b38bb443771a2d47dca8ba216142da4d2298000b2baa3") :=
  supply% (And.intro (And.intro r88368 (And.intro r88367 (And.intro r88366 (And.intro r88365 (And.intro r88364 (And.intro r88363 (And.intro r88362 (And.intro r88361 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88355 (And.intro (And.intro (And.intro r88352 (And.intro r88351 (And.intro r88350 (And.intro r88349 (And.intro r88348 (And.intro (And.intro r88345 r88346) r88347)))))) r88353) r88354)) r88356) r88357) r88358) r88359) r88360))))))))) (And.intro r88464 (And.intro r88463 (And.intro r88462 (And.intro r88461 (And.intro (And.intro (And.intro r88412 join2840) (And.intro r88459 join2841)) r88460))))))
end N15.Zonal.PlainTree1
