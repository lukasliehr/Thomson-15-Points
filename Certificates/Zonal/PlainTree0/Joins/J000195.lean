module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000243
import Certificates.Zonal.PlainTree0.Cases.B000244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join195 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "29224849b9580000d4357c2ab124356c2aa0000a2917d2ae892126e56216462a40001c4357a565855624849b95949b424dcad42cadea800038315600021e1abe155a55c000356917800181b55e000975c2b8855a4938e14adecb1d900006b975e9265d60000354abe24a4909271c2952ae9c70a400005e915800063dcae0002532ebd2484938e1480000bee57a55c00015f2eb800088b5560005ce1ab8001a3c2ae21540013f5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6153 (And.intro (And.intro r6150 r6151) r6152)) r6154) (And.intro (And.intro (And.intro (And.intro r6155 r6156) (And.intro r6159 (And.intro r6157 r6158))) r6160) r6161)) r6162) (And.intro (And.intro r6168 r6169) (And.intro (And.intro (And.intro (And.intro r6163 r6164) r6165) r6166) r6167))) r6170) (And.intro (And.intro (And.intro (And.intro (And.intro r6180 (And.intro (And.intro (And.intro (And.intro (And.intro r6171 (And.intro r6172 r6173)) r6174) (And.intro r6175 (And.intro r6176 r6177))) r6178) r6179)) (And.intro (And.intro r6186 (And.intro (And.intro (And.intro r6183 (And.intro r6181 r6182)) r6184) r6185)) r6187)) (And.intro r6195 (And.intro (And.intro (And.intro r6188 r6189) r6190) (And.intro (And.intro (And.intro r6191 r6192) r6193) r6194)))) r6196) r6197))
end N15.Zonal.PlainTree0
