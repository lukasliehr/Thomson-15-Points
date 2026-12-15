module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join187 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519b48b6e800003294dd9b6d38ac715d6aebb6924572da44f3a45766da8eb05ecfa7519b740000194a6e48f3ad9b66d72d75dd489eb74a53286c9d6acfa00000cea376cdadd294ca1b2766da716d9b4fa00000cea36eb540004c5cb7d76d247a44f000165748f82f400120f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6374 (And.intro r6373 (And.intro r6372 (And.intro (And.intro (And.intro r6358 (And.intro r6364 (And.intro (And.intro r6362 (And.intro r6361 (And.intro r6359 r6360))) r6363))) r6365) (And.intro r6371 (And.intro r6366 (And.intro (And.intro r6369 (And.intro r6367 r6368)) r6370))))))) (And.intro r6383 (And.intro r6382 (And.intro (And.intro r6380 (And.intro (And.intro r6378 (And.intro r6375 (And.intro r6376 r6377))) r6379)) r6381)))) r6384) (And.intro (And.intro r6399 (And.intro r6398 (And.intro (And.intro r6396 (And.intro r6395 (And.intro r6394 (And.intro r6393 (And.intro (And.intro (And.intro (And.intro r6389 (And.intro r6385 (And.intro (And.intro r6386 r6387) r6388))) r6390) r6391) r6392))))) r6397))) r6400))
end N15.Zonal.PlainTree1
