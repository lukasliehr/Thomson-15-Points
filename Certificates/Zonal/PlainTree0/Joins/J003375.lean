module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3375 : Tape.asks OGrid.model0 75 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0f83e0fabebf82a0f83e0f83e0f83f6f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b9588534aaaecaa62bb859424dcadd4aa126e56527c429adea800047eb4fd955cd931d5754b4aa8c576b59e1552aa80008ee8a7849b95b5acd136ecabc2c991343ae527dd69aa2acaaa849b95a5555455000071729c00087722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r106328 (And.intro r106326 r106327)) r106329) (And.intro r106341 (And.intro (And.intro r106339 (And.intro r106338 (And.intro r106337 (And.intro r106336 (And.intro r106335 (And.intro (And.intro r106330 (And.intro (And.intro r106331 r106332) r106333)) r106334)))))) r106340))) (And.intro (And.intro r106358 (And.intro r106357 (And.intro (And.intro r106355 (And.intro r106354 (And.intro (And.intro (And.intro r106351 (And.intro (And.intro (And.intro (And.intro r106342 (And.intro r106343 (And.intro r106344 r106345))) r106346) (And.intro r106349 (And.intro r106347 r106348))) r106350)) r106352) r106353))) r106356))) (And.intro r106365 (And.intro r106364 (And.intro (And.intro r106362 (And.intro r106361 (And.intro r106359 r106360))) r106363)))))
end N15.Zonal.PlainTree0
