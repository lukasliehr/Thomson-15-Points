module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003495
import Certificates.Zonal.PlainTree3.Joins.J004138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4139 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f83f6") (hex% "14a0c8a6d2cd24322500003722bfa97513292554a0c8a7a9752c322d9255ad640001cda5ba506453d4b80001552ab915d44d80007bb1df82ab6f65d6ed28322952752c8b1d35aa6d14c628b4953a59c34d4e9b4ecf0aea48644ae9678554ab2000091489f95132aae35d490c89691372a2e35dc2a80002bed2792554aa88596b59a606463c8aa0a8f5a2724d2c8995569d9a506453c8abad169d9000091a29ed535243225d3b36a980001cd227d255c2b8859492ae35d490c8978d500002ae5474e9b5acd243225d84dc8ab495759ed6b3a29b0d318a29255489a9d332aab54dc2bb8d772a2215c00046b693ba59a554000ddd8efda59a26d42eadecbadd915dd4b800314b127") :=
  supply% (And.intro (And.intro r133270 (And.intro r133269 (And.intro (And.intro (And.intro r133266 (And.intro r133265 (And.intro join4138 r133264))) r133267) r133268))) (And.intro (And.intro (And.intro (And.intro (And.intro r133282 (And.intro r133281 (And.intro (And.intro r133278 (And.intro r133279 r133280)) (And.intro (And.intro (And.intro r133273 (And.intro r133271 r133272)) r133274) (And.intro r133275 (And.intro r133276 r133277)))))) (And.intro r133290 (And.intro r133289 (And.intro r133288 (And.intro (And.intro r133286 r133287) (And.intro (And.intro r133283 r133284) r133285)))))) r133291) r133292) r133293))
end N15.Zonal.PlainTree3
