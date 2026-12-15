module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000270
import Certificates.Zonal.PlainTree4.Cases.B000271
import Certificates.Zonal.PlainTree4.Cases.B000272
import Certificates.Zonal.PlainTree4.Cases.B000273
import Certificates.Zonal.PlainTree4.Cases.B000274
import Certificates.Zonal.PlainTree4.Cases.B000314
import Certificates.Zonal.PlainTree4.Joins.J000117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join118 : Tape.asks OGrid.model4 50 (hex% "3e0a01e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83f0f83eafb7e0fabe0fd6a0f83e0fafe0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "4490636e17542a58566fb0b6c18db84ca9acdf52c2c2da00015ba37d255b8a2ecfae5549d5a0dd0636e16259c2db0436df20a295d37157063616dd0a35106e5540be527c0002c3a37b059a0da0004b3161b122d8b30636e120a2107cc48762c80005675670736e300001aeb470636e120a2d8bac485d5741cdb8c00006bad180009698876af800211b24b967d0b36e74c41409aa50bad0cb3ab574ead9051000092da4662fa086dbe654d073649f52c2c2db02faa1edc51e8db72ab163506e87a3b166cdf3b428919253b42c2db897762cdcaaa8836166e28d06d87a38b080005f31238920c6dc2000034c92c0002575a3b57d12410db7d0436df00001a62478757ad0a0a2b57c0002599258000c6755f12410db7dd685070dabe831b70bad08000297566000259925a0a20001ab310f69118be967c0012064d9c490936e53121755dd686621000056649662fad61294296851241cdb8dd6861eadabe317d30f800032b24b9684a50800059c9b395ba0006ab459d0be8719235caab57d26d80002348a7") :=
  supply% (And.intro (And.intro r3245 (And.intro r3241 (And.intro r3242 (And.intro r3243 r3244)))) (And.intro r3481 (And.intro (And.intro (And.intro (And.intro r3255 (And.intro r3254 (And.intro (And.intro r3252 (And.intro r3251 (And.intro r3250 (And.intro (And.intro (And.intro r3246 r3247) r3248) r3249)))) r3253))) (And.intro r3266 (And.intro r3265 (And.intro r3264 (And.intro r3263 (And.intro (And.intro r3261 (And.intro (And.intro r3259 (And.intro (And.intro r3256 r3257) r3258)) r3260)) r3262)))))) r3267) join117)))
end N15.Zonal.PlainTree4
