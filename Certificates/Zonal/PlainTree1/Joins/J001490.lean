module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001962
import Certificates.Zonal.PlainTree1.Cases.B001963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1490 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83f1803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8fb3e0fafe0fdbf6f83f1fc7e0fbfe8fa280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83eff82a0f83e0faa60f83f0f83e0f83f6") (hex% "4fa7519748bc31a0a0e89e508b71367d3a8cf0c68283a279422dc4d0000cd72df94f4841c17b41b5d6e886da4a331b61eed43d9f4ea33d0d9d9d6bb2b66572c9d22d9bad13dc31b52141419082a11794f506dc17a21b61eed43da4ab31b4000ab7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47309 (And.intro (And.intro (And.intro (And.intro r47305 (And.intro r47304 (And.intro r47303 (And.intro r47302 (And.intro (And.intro r47300 (And.intro r47299 (And.intro r47298 (And.intro r47297 (And.intro r47296 (And.intro r47294 r47295)))))) r47301))))) r47306) r47307) r47308)) r47310) r47311) r47312) r47313) r47314) r47315) r47316) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47332 (And.intro (And.intro (And.intro (And.intro r47321 (And.intro (And.intro r47319 (And.intro r47317 r47318)) r47320)) r47322) r47323) (And.intro (And.intro (And.intro r47329 (And.intro (And.intro r47327 (And.intro (And.intro r47324 r47325) r47326)) r47328)) r47330) r47331))) r47333) r47334) r47335) r47336) r47337) r47338) r47339) r47340) r47341))
end N15.Zonal.PlainTree1
