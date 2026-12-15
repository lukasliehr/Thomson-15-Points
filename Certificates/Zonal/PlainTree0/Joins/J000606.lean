module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000663
import Certificates.Zonal.PlainTree0.Joins.J000605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join606 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f8140fafe0fbfeba02a0f83e0f83e0f83e0f8280f83e0f8280faea0f83e0f83eaf83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "8921ab5321845624522b905361a2b592c8aa9d175a6e445a29ac132936e96524a995572aa215526ab8d35321845d23d72ab0d13122d144829ad64a936b0cb709991571a6e554caaa4d510aa915dd69ba57492ae44d4c86116e55322640cb6186d64f5a69355a29949b74aee44442ab9554926e34ccaa800085d3a300050f2c8dd2c8003f464bfb77769569d5") :=
  supply% (And.intro (And.intro r19283 (And.intro (And.intro (And.intro (And.intro join605 (And.intro r19278 (And.intro r19277 (And.intro r19276 (And.intro r19275 (And.intro r19274 (And.intro r19273 (And.intro r19272 (And.intro r19271 (And.intro r19270 (And.intro r19269 (And.intro r19268 (And.intro r19267 (And.intro r19266 (And.intro r19265 (And.intro (And.intro r19263 (And.intro r19258 (And.intro r19259 (And.intro r19260 (And.intro r19261 r19262))))) r19264)))))))))))))))) r19279) (And.intro r19280 r19281)) r19282)) r19284)
end N15.Zonal.PlainTree0
