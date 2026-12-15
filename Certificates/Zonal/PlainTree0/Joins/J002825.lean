module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002599
import Certificates.Zonal.PlainTree0.Cases.B002600
import Certificates.Zonal.PlainTree0.Joins.J002824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2825 : Tape.asks OGrid.model0 32 (hex% "3e0a01e9fafeffdbe0f83ebfabe9f83eaf8280fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9c02a0f83eaa83e0f83e0f83e0a03eaf83f0483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83edf83e8a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "32484adc909d9f61aaa49975b0a350be767d8bb69265d6ea85250b51f62eda17cecf80003a7243c9212b59be828b851a62332be957ce7b692649095a0a2b2ba957d924256828a0000a2623b9edc28c0002cb2eb8000e3c5df86b8000cd746f00056126ff6f2f0beda4d4932eb62edb385d1b76f2dc26b0cbc2f800041e897d04d4932eb4c42b0ca0000e290bd24cbaccafa4a16896937b66f9cf6e2edb84dd1b5d9f70beda4d42fb920ede5d04d4932eb00001aa42f6194000acf2c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r89300 r89301) (And.intro r89319 (And.intro (And.intro (And.intro r89316 (And.intro r89315 (And.intro r89314 (And.intro r89313 (And.intro (And.intro r89311 (And.intro (And.intro (And.intro r89308 (And.intro (And.intro r89302 (And.intro r89303 (And.intro r89304 (And.intro r89305 r89306)))) r89307)) r89309) r89310)) r89312))))) r89317) r89318))) r89320) (And.intro (And.intro (And.intro r89323 (And.intro r89321 r89322)) r89324) (And.intro r89377 (And.intro (And.intro r89333 (And.intro (And.intro r89331 (And.intro (And.intro (And.intro r89328 (And.intro (And.intro r89325 r89326) r89327)) r89329) r89330)) r89332)) (And.intro r89376 (And.intro r89375 (And.intro (And.intro join2824 (And.intro r89373 (And.intro r89372 (And.intro r89369 (And.intro r89370 r89371))))) r89374)))))))
end N15.Zonal.PlainTree0
