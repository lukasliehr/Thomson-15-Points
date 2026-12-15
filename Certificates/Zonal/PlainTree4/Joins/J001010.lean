module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001932
import Certificates.Zonal.PlainTree4.Cases.B001933
import Certificates.Zonal.PlainTree4.Cases.B001934
import Certificates.Zonal.PlainTree4.Cases.B001935
import Certificates.Zonal.PlainTree4.Joins.J001007
import Certificates.Zonal.PlainTree4.Joins.J001008
import Certificates.Zonal.PlainTree4.Joins.J001009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1010 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0fdbe0f83ebf83e8f83e9f83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "102323660b306323a767421b68b4d3b60000ab2d8f6b2f5d987ab895604646d45a4436d3baebb32d861eae255000105a28f0eac9b283191d000019b94f06323ac4b221b60c6475310843680003796c7d7674515ca2c3ab4eea4d95a59d3b344aa1ea80012aa476e49b49f418c8ea0c64740000665b1ed2adacae49a4d93b3e10db0f5712af5d9a25508323e623b04f695ae2eee175d1b9d9f086d96c326cbaecc3d9c4aa000373451e1d5a2d306323a000033729e24649544ab4ecb926b94587561ec800073a46fa4f80017abab3b5852b94c6120a6e48508323e83191d086dc6a306323aa2d221b40001bcb6360b34ee80005968a387ab89570eac38c91ad2c800028a46f08323e75a2ecfa9e1512aa2cbb4bb4ecc3d5b4b342f800057c9b7b94da4f90533926318d6b1b921438c91a2c649ce4aae55000037414e630b9235ac2000146eabc001b9f5b7") :=
  supply% (And.intro (And.intro (And.intro r30097 (And.intro r30096 (And.intro r30095 (And.intro (And.intro r30092 (And.intro r30091 (And.intro r30089 r30090))) (And.intro r30093 r30094))))) (And.intro r30134 (And.intro r30133 (And.intro r30132 (And.intro r30131 (And.intro r30130 (And.intro r30129 (And.intro r30128 join1007)))))))) (And.intro r30227 (And.intro r30226 (And.intro r30225 (And.intro (And.intro r30223 (And.intro (And.intro r30176 (And.intro (And.intro (And.intro (And.intro r30140 (And.intro r30139 (And.intro (And.intro r30137 (And.intro r30135 r30136)) r30138))) r30141) r30142) (And.intro (And.intro r30174 r30175) (And.intro (And.intro join1008 r30172) r30173)))) (And.intro r30222 (And.intro r30221 join1009)))) r30224)))))
end N15.Zonal.PlainTree4
