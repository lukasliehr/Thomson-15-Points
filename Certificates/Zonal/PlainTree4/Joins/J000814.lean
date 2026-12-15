module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001506
import Certificates.Zonal.PlainTree4.Cases.B001510
import Certificates.Zonal.PlainTree4.Cases.B001512
import Certificates.Zonal.PlainTree4.Joins.J000812
import Certificates.Zonal.PlainTree4.Joins.J000813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join814 : Tape.asks OGrid.model4 27 (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a02b0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "109210647d0c3242000032ea6e45f71b9d68cecf988ed441c5dd0507a36c30c90b177438c91988ed441c5dd4ee80002af46f8283c6e6cdf0000d0988f94f8000f26dcb859b73a9dd585d000071cb1e126dca84908323eea85d1bb4eadae2c5dc0001936e5f1b9a7740002cf963b926849b72ae28bb3ec6a2c47b5a375d2c5dd0436df204da77508323ed68cea66d71204deb9ac476821000082a8878bb800077f46f842086dbea08380eb5a35442623d8bb9c93746dca85c6e50288000bf647f4ee80007f4c4784191f62ed988ba757aead3ba0000c9cb0c001a34143b0b20011f4437d16987b326cb12ac18c8e80000cdca3") :=
  supply% (And.intro (And.intro r24293 r24294) (And.intro (And.intro r24291 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24205 (And.intro (And.intro (And.intro (And.intro (And.intro r24199 r24200) r24201) r24202) r24203) r24204)) join812) (And.intro r24256 (And.intro (And.intro r24253 (And.intro (And.intro (And.intro r24250 (And.intro r24249 (And.intro (And.intro r24244 (And.intro r24245 (And.intro r24246 r24247))) r24248))) r24251) r24252)) (And.intro r24254 r24255)))) r24257) join813) r24289) r24290)) r24292))
end N15.Zonal.PlainTree4
