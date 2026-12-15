module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000518
import Certificates.Zonal.PlainTree3.Cases.B000519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join488 : Tape.asks OGrid.model3 39 (hex% "3e0a00e0fafeffd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0abfe0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e8fafe0fa3eafaaa0f83e0f83e0c0280f83e0f80c0a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "31836d8d44131bb87a71836d8e1e9936bb1940002418c3d16d8f97a36d2c322da58645a00006cc63e286da9d8cbd1b64615442dbd387a4c60d2c00000c645e0002db45b800138a0874b0c8b4c6352c322da58645bb7a7634e0c1a88200015fa37800098d16f41040007bcc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15912 r15913) r15914) r15915) r15916) r15917) (And.intro r15918 r15919)) (And.intro r15920 (And.intro r15921 r15922))) r15923) (And.intro (And.intro (And.intro r15933 (And.intro (And.intro (And.intro (And.intro r15929 (And.intro r15924 (And.intro (And.intro (And.intro r15925 r15926) r15927) r15928))) r15930) r15931) r15932)) (And.intro (And.intro r15934 r15935) (And.intro r15936 r15937))) (And.intro (And.intro (And.intro r15948 (And.intro (And.intro (And.intro (And.intro (And.intro r15938 r15939) r15940) r15941) r15942) (And.intro (And.intro (And.intro (And.intro r15943 r15944) r15945) r15946) r15947))) r15949) r15950)))
end N15.Zonal.PlainTree3
