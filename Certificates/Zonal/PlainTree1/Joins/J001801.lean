module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002963
import Certificates.Zonal.PlainTree1.Cases.B002964
import Certificates.Zonal.PlainTree1.Cases.B002965
import Certificates.Zonal.PlainTree1.Cases.B002966
import Certificates.Zonal.PlainTree1.Joins.J001800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1801 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83efa83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83eefb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") (hex% "2dd294cf641e5458305420e89eb973228b0a0c9229f4ea32e92781f3b3a50837327b20e89ee54582f694f6851b96cc1664eac8a29f4ea336cdae64b055527dca8a7d3a8ce46db98b6cdb95130550000cdd90f81f28419f4ea3391b6d9b30555082a4fb9517641e07c00024ee5be851913d4a7a4eae0c1d13c00088f0a1c9220006a950fdd6ee2ed9f4ea336cda90f293ee545d906e5b49d5d0a3830744f529e9144eb770a0e2edc8db50f64910001298287876681f7445") :=
  supply% (And.intro (And.intro r55257 (And.intro (And.intro (And.intro r55192 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55186 (And.intro r55185 (And.intro r55184 (And.intro (And.intro (And.intro (And.intro r55180 (And.intro (And.intro r55178 (And.intro r55177 (And.intro r55176 (And.intro r55175 (And.intro r55173 r55174))))) r55179)) r55181) r55182) r55183)))) r55187) r55188) r55189) r55190) r55191)) (And.intro (And.intro join1800 r55254) r55255)) r55256)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83eefb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") 2 8 16 (by decide) r55263 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") 0 10 15 (by decide) r55262 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") 5 12 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") 2 9 8 (by decide) r55260 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e8f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83eff83e0f82b0") 3 12 22 (by decide) r55258 r55259)) r55261))))
end N15.Zonal.PlainTree1
