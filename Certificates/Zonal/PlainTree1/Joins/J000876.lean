module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join876 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83ef803e0f83e0fbbe8f83edfbfe0f83e9f83e0f82a0f83e0a83eeb3660f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83eea83e0f83e0f83e0783eff83e0ab7e0fb7e0ac3f6f83effb3e0b3be8fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "4fa7519a53ce916420cfa7519a53ce916420800048b96f31b705ea841828b3e9d465d9d43dd9f4ea33a90a1eebb3ad76c00015dd23dcb69082a10694f414598db82f40008ff643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r28362 (And.intro (And.intro (And.intro r28359 (And.intro (And.intro r28354 (And.intro r28353 (And.intro (And.intro r28351 (And.intro r28349 r28350)) r28352))) (And.intro (And.intro r28357 (And.intro r28355 r28356)) r28358))) r28360) r28361)) r28363) r28364) r28365) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28368 (And.intro r28366 r28367)) r28369) r28370) (And.intro (And.intro (And.intro r28373 (And.intro r28371 r28372)) r28374) r28375)) r28376) r28377) r28378) r28379))
end N15.Zonal.PlainTree1
