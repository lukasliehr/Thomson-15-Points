module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1491 : Tape.asks OGrid.model1 33 (hex% "3e0a82cff83f1ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83eea83ee60260f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe8fa280b03e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83eff82a0f83e0faa60f83f0f83e0f83f6") (hex% "4fa751976753e9d466cdd00002a748fa715422cfa7519d38baecacdd2845748a00019a0a1e89ec17bc30a420f641a0da21b6a1ed25198dbca8a56352a2") :=
  supply% (And.intro r47374 (And.intro r47373 (And.intro r47372 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47364 (And.intro (And.intro r47362 (And.intro (And.intro (And.intro (And.intro r47351 (And.intro r47350 (And.intro (And.intro r47347 r47348) r47349))) r47352) r47353) (And.intro (And.intro (And.intro (And.intro r47356 (And.intro r47354 r47355)) (And.intro r47359 (And.intro r47357 r47358))) r47360) r47361))) r47363)) r47365) r47366) r47367) r47368) r47369) r47370) r47371))))
end N15.Zonal.PlainTree1
